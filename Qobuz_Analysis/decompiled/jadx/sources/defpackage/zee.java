package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zee extends yr7 {
    public final transient or7 d;
    public final transient Object[] e;
    public final transient int f;
    public final transient int g;

    public zee(or7 or7Var, Object[] objArr, int i, int i2) {
        this.d = or7Var;
        this.e = objArr;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.yr7
    public final ir7 A() {
        return new yee(this);
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zq7
    public final int f(int i, Object[] objArr) {
        return d().f(i, objArr);
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g;
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
