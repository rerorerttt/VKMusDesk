package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class n4g implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h4g b;
    public final /* synthetic */ r4g c;

    public /* synthetic */ n4g(h4g h4gVar, r4g r4gVar) {
        this.a = 1;
        this.b = h4gVar;
        this.c = r4gVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        h4g h4gVar = this.b;
        r4g r4gVar = this.c;
        switch (i) {
            case 0:
                t2g t2gVar = (t2g) r4gVar.g;
                ((i4g) h4gVar).k(t2gVar.b, t2gVar.c, true);
                break;
            case 1:
                List list = ((q2g) r4gVar.g).b;
                i4g i4gVar = (i4g) h4gVar;
                i4gVar.getClass();
                list.getClass();
                u5g u5gVar = i4gVar.b;
                m5g m5gVar = new m5g(u5gVar, 0);
                u5gVar.O3(null);
                yu4 yu4Var = md5.a;
                u5gVar.H3(jt4.b, m5gVar, new n5g(list, u5gVar, null));
                break;
            default:
                m2g m2gVar = (m2g) r4gVar.g;
                ((i4g) h4gVar).k(m2gVar.b, m2gVar.c, false);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ n4g(r4g r4gVar, h4g h4gVar, int i) {
        this.a = i;
        this.c = r4gVar;
        this.b = h4gVar;
    }
}
