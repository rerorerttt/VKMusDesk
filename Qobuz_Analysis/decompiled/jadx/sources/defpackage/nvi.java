package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nvi extends ish {
    public final /* synthetic */ int c;
    public final Object d;
    public final Object e;

    public /* synthetic */ nvi(int i, Object obj, Object obj2) {
        this.c = i;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.ish
    public final void p(g0j g0jVar) {
        int i = this.c;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                asi asiVar = new asi(g0jVar, (ish) obj);
                g0jVar.a(asiVar);
                yd5 yd5VarB = ((gye) obj2).b(asiVar);
                taj tajVar = asiVar.b;
                tajVar.getClass();
                i0j.e(tajVar, yd5VarB);
                break;
            default:
                bsi bsiVar = new bsi(g0jVar, (ldh) obj2);
                g0jVar.a(bsiVar);
                ((afi) obj).a(bsiVar);
                break;
        }
    }
}
