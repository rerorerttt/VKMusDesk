package defpackage;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ve7 extends e4 {
    public transient int g;

    public ve7() {
        super(wh3.d(12));
        this.g = 2;
        this.g = 2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.g = 2;
        int iB = drd.B(objectInputStream);
        l(wh3.d(12));
        drd.A(this, objectInputStream, iB);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        drd.M(this, objectOutputStream);
    }

    @Override // defpackage.o4, defpackage.wmb
    public final Collection c() {
        return (Set) super.c();
    }

    @Override // defpackage.e4, defpackage.wmb
    public final Collection get(Object obj) {
        return (Set) super.get(obj);
    }

    @Override // defpackage.e4
    public final Collection j() {
        return yh3.b(this.g);
    }

    @Override // defpackage.e4
    public final Collection m(Object obj, Collection collection) {
        return new d4(this, obj, (Set) collection);
    }
}
