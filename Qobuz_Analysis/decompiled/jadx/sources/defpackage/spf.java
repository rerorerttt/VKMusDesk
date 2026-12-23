package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class spf implements skd {
    public static final Object c = new Object();
    public volatile skd a;
    public volatile Object b;

    public static skd a(skd skdVar) {
        if ((skdVar instanceof spf) || (skdVar instanceof ef5)) {
            return skdVar;
        }
        spf spfVar = new spf();
        spfVar.b = c;
        spfVar.a = skdVar;
        return spfVar;
    }

    @Override // defpackage.tkd
    public final Object get() {
        Object obj = this.b;
        if (obj != c) {
            return obj;
        }
        skd skdVar = this.a;
        if (skdVar == null) {
            return this.b;
        }
        Object obj2 = skdVar.get();
        this.b = obj2;
        this.a = null;
        return obj2;
    }
}
