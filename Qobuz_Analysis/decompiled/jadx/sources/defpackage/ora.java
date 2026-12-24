package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.Map;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ora implements bq6 {
    public final /* synthetic */ qra a;
    public final /* synthetic */ HashSet b;

    public ora(qra qraVar, HashSet hashSet) {
        this.a = qraVar;
        this.b = hashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(ape apeVar, bx3 bx3Var) {
        nra nraVar;
        List<yqa> list;
        if (bx3Var instanceof nra) {
            nraVar = (nra) bx3Var;
            int i = nraVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nraVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nraVar = new nra(this, bx3Var);
            }
        }
        Object obj = nraVar.l;
        int i2 = nraVar.n;
        qra qraVar = this.a;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(obj);
            list = (List) apeVar.b();
            if (list != null) {
                m7a m7aVar = new m7a();
                for (yqa yqaVar : list) {
                    Map.EL.putIfAbsent(m7aVar, yqaVar.a, yqaVar);
                }
                m7a m7aVarC = m7aVar.c();
                hsa hsaVar = qraVar.b;
                li liVar = new li(qraVar, m7aVarC, bx3Var2, 25);
                nraVar.k = list;
                nraVar.n = 1;
                Object objL = hsaVar.L(null, liVar, nraVar);
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list = nraVar.k;
        i5e.U(obj);
        for (yqa yqaVar2 : list) {
            if (this.b.contains(yqaVar2.a)) {
                qraVar.d.a(yqaVar2.f);
            }
        }
        return pfh.a;
    }
}
