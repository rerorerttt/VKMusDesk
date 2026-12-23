package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ksd implements xpa {
    public final nsd a;
    public final cpd b;
    public final Set c;
    public final y24 d;

    public ksd(nsd nsdVar, cpd cpdVar, yr7 yr7Var, y24 y24Var) {
        nsdVar.getClass();
        cpdVar.getClass();
        yr7Var.getClass();
        this.a = nsdVar;
        this.b = cpdVar;
        this.c = yr7Var;
        this.d = y24Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ksd ksdVar, msd msdVar, gsd gsdVar, ex3 ex3Var) {
        hsd hsdVar;
        String strD;
        ksdVar.getClass();
        if (ex3Var instanceof hsd) {
            hsdVar = (hsd) ex3Var;
            int i = hsdVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hsdVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hsdVar = new hsd(ksdVar, ex3Var);
            }
        }
        hsd hsdVar2 = hsdVar;
        Object obj = hsdVar2.m;
        int i2 = hsdVar2.o;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                hsdVar2.k = msdVar;
                hsdVar2.l = gsdVar;
                hsdVar2.o = 1;
                Object objA = msdVar.a(gsdVar, hsdVar2);
                Object obj2 = l34.a;
                hsdVar2 = objA;
                msdVar = obj2;
                if (objA == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gsdVar = hsdVar2.l;
                msd msdVar2 = hsdVar2.k;
                i5e.U(obj);
                hsdVar2 = hsdVar2;
                msdVar = msdVar2;
            }
        } catch (CancellationException e) {
            pw.r(hsdVar2.getContext());
            krg krgVar = mrg.a;
            krgVar.o("QConnect|SessionEvents");
            krgVar.g(sde.a.b(msdVar.getClass()).d() + " stopped handling " + gsdVar + ": " + e.getMessage(), new Object[0]);
        } catch (Exception e2) {
            krg krgVar2 = mrg.a;
            krgVar2.o("QConnect|SessionEvents");
            Class<?> cls = msdVar.getClass();
            tde tdeVar = sde.a;
            String strD2 = tdeVar.b(cls).d();
            if (gsdVar instanceof esd) {
                strD = tdeVar.b(((esd) gsdVar).a.getClass()).d();
            } else {
                if (!(gsdVar instanceof fsd)) {
                    mi2.f();
                    return null;
                }
                strD = tdeVar.b(((fsd) gsdVar).a.getClass()).d();
            }
            krgVar2.e(new NonFatalException(ezb.f, n0.l(strD2, " could not handle ", strD), e2, (Map) null, 24));
        }
        return pfh.a;
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        iw9.t(k34Var, this.d, null, new jsd(this, null, 0), 2);
    }

    @Override // defpackage.xpa
    public final /* bridge */ void f() {
    }
}
