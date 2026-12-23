package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g4e {
    public final x4e a;

    public g4e(x4e x4eVar) {
        x4eVar.getClass();
        this.a = x4eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(RadioDomain radioDomain, ex3 ex3Var) {
        f4e f4eVar;
        Object obj;
        if (ex3Var instanceof f4e) {
            f4eVar = (f4e) ex3Var;
            int i = f4eVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f4eVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f4eVar = new f4e(this, ex3Var);
            }
        }
        Object objA = f4eVar.k;
        int i2 = f4eVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            List listQ = f0j.Q(radioDomain.getG());
            if (listQ != null) {
                return listQ;
            }
            RadioType a = radioDomain.getA();
            f4eVar.m = 1;
            objA = this.a.a(a, f4eVar);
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
        RadioDomain radioDomain2 = (RadioDomain) obj;
        List g = radioDomain2 != null ? radioDomain2.getG() : null;
        return g == null ? gs5.a : g;
    }
}
