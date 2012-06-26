#Download by:
#wget -r --no-parent http://ozlabs.org/~rusty/virtio-spec/
#Generate from list of lyx files by:
#%s/^\([^0-9]*\)\([0-9.]\+\)\(\.lyx\)/cp & virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec \2'; git tag v\2;/

cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-spec.0.8.10.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.8.10'; git tag v0.8.10;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-spec-0.8.7.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.8.7'; git tag v0.8.7;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-spec-0.8.8.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.8.8'; git tag v0.8.8;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-spec-0.8.9.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.8.9'; git tag v0.8.9;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-spec-0.9.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9'; git tag v0.9;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-0.9.1.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9.1'; git tag v0.9.1;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-0.9.2.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9.2'; git tag v0.9.2;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-0.9.3.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9.3'; git tag v0.9.3;
cp ../ozlabs.org/~rusty/virtio-spec/old/virtio-0.9.4.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9.4'; git tag v0.9.4;
cp ../ozlabs.org/~rusty/virtio-spec/virtio-0.9.5.lyx virtio.lyx;git add virtio.lyx; git commit -a -m 'virtio spec 0.9.5'; git tag v0.9.5;
