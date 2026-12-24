package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s5(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        Object obj3 = this.o;
        Object obj4 = this.p;
        Object obj5 = this.n;
        switch (i) {
            case 0:
                xah xahVar = (xah) obj;
                xahVar.getClass();
                Iterator it = ((ArrayList) obj2).iterator();
                while (it.hasNext()) {
                    r5 r5Var = new r5((abh) obj5, (jy2) obj3, (ppf) it.next(), (ppf) obj4, 0);
                    if (!xahVar.a) {
                        xahVar.a = ((Boolean) r5Var.invoke()).booleanValue();
                    }
                }
                return pfhVar;
            case 1:
                ((ce5) obj).getClass();
                return new l41((c17) obj2, (tpb) obj5, (tpb) obj3, (k34) obj4);
            default:
                long j = ((e5c) obj).a;
                ((tpb) obj5).setValue(Boolean.TRUE);
                xi5 xi5Var = new xi5();
                iw9.t((k34) obj3, null, null, new ij5(xi5Var, null, 1), 3);
                ((tpb) obj4).setValue(xi5Var);
                ((e17) obj2).invoke(new e5c(j));
                return pfhVar;
        }
    }
}
