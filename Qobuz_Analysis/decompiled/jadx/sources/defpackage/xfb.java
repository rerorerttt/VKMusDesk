package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xfb {
    public final sgb a;

    public xfb(sgb sgbVar) {
        sgbVar.getClass();
        this.a = sgbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(MixDomain mixDomain, ex3 ex3Var) {
        wfb wfbVar;
        Object obj;
        if (ex3Var instanceof wfb) {
            wfbVar = (wfb) ex3Var;
            int i = wfbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wfbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wfbVar = new wfb(this, ex3Var);
            }
        }
        Object objA = wfbVar.k;
        int i2 = wfbVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            List listQ = f0j.Q(mixDomain.getC());
            if (listQ != null) {
                return listQ;
            }
            MixType a = mixDomain.getA();
            wfbVar.m = 1;
            objA = ((ugb) this.a).a(a, wfbVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        MixDomain mixDomain2 = (MixDomain) obj;
        List c = mixDomain2 != null ? mixDomain2.getC() : null;
        return c == null ? gs5.a : c;
    }
}
