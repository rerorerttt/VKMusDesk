package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n82 extends vpe implements s17 {
    public int l;
    public /* synthetic */ Object m;

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        n82 n82Var = new n82(2, bx3Var);
        n82Var.m = obj;
        return n82Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((n82) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r8 == r5) goto L15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0035 -> B:16:0x0038). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        pfg pfgVar = (pfg) this.m;
        int i = this.l;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            this.m = pfgVar;
            this.l = 1;
            if (ojg.b(pfgVar, this, 2) != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            List list = ((z5d) obj).a;
            int i2 = 0;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((g6d) it.next()).d && (i2 = i2 + 1) < 0) {
                        az7.T();
                        throw null;
                    }
                }
            }
            if (i2 >= 2) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((g6d) it2.next()).a();
                }
            }
            if (list == null || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (((g6d) it3.next()).d) {
                    }
                }
            }
            return pfh.a;
        }
        i5e.U(obj);
        this.m = pfgVar;
        this.l = 2;
        obj = pfgVar.a(a6d.b, this);
    }
}
