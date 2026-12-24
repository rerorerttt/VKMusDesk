package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class b33 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ b33(long j, String str, List list) {
        this.a = 1;
        this.b = str;
        this.c = j;
        this.d = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        long j = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ue4 ue4Var = (ue4) obj;
                ue4Var.getClass();
                kg4 kg4Var = ue4Var.a;
                eui euiVar = new eui((l2d) kg4Var.c.b.M5.get());
                qvb qvbVar = (qvb) kg4Var.b.V.get();
                return new e33(this.c, (String) obj3, (List) obj2, euiVar, qvbVar);
            case 1:
                List list = (List) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0((String) obj3);
                try {
                    mveVarG0.B(1, "PAUSED");
                    mveVarG0.a(2, j);
                    Iterator it = list.iterator();
                    int i2 = 3;
                    while (it.hasNext()) {
                        mveVarG0.B(i2, (String) it.next());
                        i2++;
                    }
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfhVar;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            default:
                tva tvaVar = (tva) obj3;
                ((pfh) obj).getClass();
                qbc qbcVarE = tva.e(tvaVar, (tua) obj2, true, null, Long.valueOf(System.currentTimeMillis() - j), 2);
                if (qbcVarE != null) {
                    tvaVar.h.g(qbcVarE);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ b33(Object obj, long j, Object obj2, int i) {
        this.a = i;
        this.c = j;
        this.b = obj;
        this.d = obj2;
    }
}
