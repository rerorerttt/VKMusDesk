package defpackage;

import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dx3 implements vm2, e17 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ dx3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.vm2
    public void F(em2 em2Var, IOException iOException) {
        if (((m7e) em2Var).r) {
            return;
        }
        ((lo2) this.c).resumeWith(new ype(iOException));
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                try {
                    ((m7e) this.b).cancel();
                } catch (Throwable unused) {
                }
                return pfh.a;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                return ((gb0) this.b).invoke(Integer.valueOf(iIntValue), ((List) this.c).get(iIntValue));
            case 2:
                avf avfVar = (avf) obj;
                synchronized (cvf.c) {
                    j = cvf.e;
                    cvf.e = 1 + j;
                }
                return new spb(j, avfVar, (e17) this.b, (e17) this.c);
            default:
                ee3 ee3Var = (ee3) obj;
                e17 e17Var = (e17) this.b;
                if (e17Var != null) {
                    e17Var.invoke(ee3Var);
                }
                if (ee3Var != null) {
                    ((tpb) this.c).setValue(ee3Var);
                }
                return pfh.a;
        }
    }

    @Override // defpackage.vm2
    public void t(em2 em2Var, ope opeVar) {
        ((lo2) this.c).resumeWith(opeVar);
    }
}
