package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ymb extends e4 implements uj9 {
    public transient beg g;

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Object object = objectInputStream.readObject();
        Objects.requireNonNull(object);
        this.g = (beg) object;
        Object object2 = objectInputStream.readObject();
        Objects.requireNonNull(object2);
        l((Map) object2);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(this.g);
        objectOutputStream.writeObject(this.e);
    }

    @Override // defpackage.e4, defpackage.o4
    public final Map e() {
        Map map = this.e;
        return map instanceof NavigableMap ? new v3(this, (NavigableMap) this.e) : map instanceof SortedMap ? new y3(this, (SortedMap) this.e) : new t3(this, this.e);
    }

    @Override // defpackage.e4, defpackage.o4
    public final Set g() {
        Map map = this.e;
        return map instanceof NavigableMap ? new w3(this, (NavigableMap) this.e) : map instanceof SortedMap ? new z3(this, (SortedMap) this.e) : new u3(this, this.e);
    }

    @Override // defpackage.e4, defpackage.wmb
    public final Collection get(Object obj) {
        return (List) super.get(obj);
    }

    @Override // defpackage.e4
    public final Collection j() {
        return (List) this.g.get();
    }

    @Override // defpackage.e4
    public final Collection m(Object obj, Collection collection) {
        List list = (List) collection;
        return list instanceof RandomAccess ? new x3(this, obj, list, null) : new c4(this, obj, list, null);
    }
}
