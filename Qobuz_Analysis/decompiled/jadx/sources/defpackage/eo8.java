package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Leo8;", "Lvg6;", "df4", "label"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class eo8 extends vg6 {
    public final ao8 E0;
    public final qvb F0;
    public final vhb G0;
    public final lp8 H0;
    public final fp8 I0;
    public final vc6 J0;
    public final w0g K0;
    public final w0g L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo8(ao8 ao8Var, Application application, vq3 vq3Var, qvb qvbVar, vhb vhbVar, lp8 lp8Var, fp8 fp8Var, vc6 vc6Var) {
        super(application, vq3Var);
        ao8Var.getClass();
        vq3Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        lp8Var.getClass();
        fp8Var.getClass();
        vc6Var.getClass();
        this.E0 = ao8Var;
        this.F0 = qvbVar;
        this.G0 = vhbVar;
        this.H0 = lp8Var;
        this.I0 = fp8Var;
        this.J0 = vc6Var;
        w0g w0gVarE = zoc.e(co8.d);
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        co1.v(vhbVar, ViewEvent.LABEL_OPTIONS, null, ao8Var.b, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object L3(boolean z, bx3 bx3Var) throws Throwable {
        do8 do8Var;
        Object obj;
        if (bx3Var instanceof do8) {
            do8Var = (do8) bx3Var;
            int i = do8Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                do8Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                do8Var = new do8(this, (ex3) bx3Var);
            }
        }
        Object objA = do8Var.k;
        int i2 = do8Var.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            sp5 sp5Var = new sp5(this, bx3Var2, 15);
            do8Var.m = 1;
            objA = iw9.A(jt4Var, sp5Var, do8Var);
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
        kk.v(bqeVar, this.B0, null);
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        LabelDomain labelDomain = (LabelDomain) obj;
        pfh pfhVar = pfh.a;
        if (labelDomain == null) {
            return pfhVar;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new jp8());
        if (this.J0.d(labelDomain.a)) {
            arrayList.add(new cp8());
        } else {
            arrayList.add(new om8());
        }
        ArrayList arrayList2 = new ArrayList();
        Collection collection = labelDomain.h;
        if (collection == null) {
            collection = gs5.a;
        }
        if (!collection.isEmpty()) {
            arrayList2.add(new qm8());
            arrayList2.add(new pm8());
            arrayList2.add(new no8());
        }
        co8 co8Var = new co8(labelDomain, arrayList, arrayList2);
        w0g w0gVar = this.K0;
        w0gVar.getClass();
        w0gVar.j(null, co8Var);
        return pfhVar;
    }
}
