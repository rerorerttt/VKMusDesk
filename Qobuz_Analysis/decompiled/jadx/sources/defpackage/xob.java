package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xob extends q7a implements bh8 {
    public final dmc c;
    public Object d;

    public xob(dmc dmcVar, Object obj, Object obj2) {
        super(obj, obj2);
        this.c = dmcVar;
        this.d = obj2;
    }

    @Override // defpackage.q7a, java.util.Map.Entry
    public final Object getValue() {
        return this.d;
    }

    @Override // defpackage.q7a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.d;
        this.d = obj;
        bmc bmcVar = (bmc) this.c.b;
        amc amcVar = bmcVar.d;
        Object obj3 = this.a;
        if (!amcVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = bmcVar.c;
        if (!z) {
            amcVar.put(obj3, obj);
        } else {
            if (!z) {
                lae.x();
                return null;
            }
            i9h i9hVar = bmcVar.a[bmcVar.b];
            Object obj4 = i9hVar.a[i9hVar.c];
            amcVar.put(obj3, obj);
            bmcVar.c(obj4 != null ? obj4.hashCode() : 0, amcVar.c, obj4, 0);
        }
        bmcVar.g = amcVar.e;
        return obj2;
    }
}
