package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dp extends lgc {
    public final Application b;
    public final mp c;
    public final h95 d;
    public final x91 e;
    public final hn f;
    public final y6f g;
    public final fp8 h;
    public final xu1 i;
    public final jwf j;

    public dp(Application application, mp mpVar, h95 h95Var, x91 x91Var, hn hnVar, y6f y6fVar, fp8 fp8Var, xu1 xu1Var, jwf jwfVar) {
        application.getClass();
        mpVar.getClass();
        h95Var.getClass();
        x91Var.getClass();
        hnVar.getClass();
        fp8Var.getClass();
        xu1Var.getClass();
        this.b = application;
        this.c = mpVar;
        this.d = h95Var;
        this.e = x91Var;
        this.f = hnVar;
        this.g = y6fVar;
        this.h = fp8Var;
        this.i = xu1Var;
        this.j = jwfVar;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        Integer num2;
        mgcVar.getClass();
        Integer num3 = mgcVar.b;
        if (num3 == null) {
            return null;
        }
        int iIntValue = num3.intValue();
        jgc jgcVarA = mgcVar.a(iIntValue);
        if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
            return Integer.valueOf(num2.intValue() + 1);
        }
        jgc jgcVarA2 = mgcVar.a(iIntValue);
        if (jgcVarA2 == null || (num = (Integer) jgcVarA2.c) == null) {
            return null;
        }
        return Integer.valueOf(num.intValue() - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        bp bpVar;
        dp dpVar;
        int i;
        Object agcVar;
        if (ex3Var instanceof bp) {
            bpVar = (bp) ex3Var;
            int i2 = bpVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bpVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bpVar = new bp(this, ex3Var);
            }
        }
        Object obj = bpVar.l;
        int i3 = bpVar.n;
        if (i3 == 0) {
            i5e.U(obj);
            Integer num = (Integer) hgcVar.a();
            int iIntValue = num != null ? num.intValue() : 0;
            int i4 = iIntValue * hgcVar.a;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            dpVar = this;
            gn gnVar = new gn(dpVar, i4, hgcVar, (bx3) num, 1);
            bpVar.k = iIntValue;
            bpVar.n = 1;
            Object objA = iw9.A(jt4Var, gnVar, bpVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i = iIntValue;
            obj = objA;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = bpVar.k;
            i5e.U(obj);
            dpVar = this;
        }
        bqe bqeVar = (bqe) obj;
        if (bqeVar instanceof zpe) {
            zpe zpeVar = (zpe) bqeVar;
            Throwable th = zpeVar.b;
            fdc fdcVar = (fdc) zpeVar.c;
            if (i == 0 && fdcVar != null) {
                List list = fdcVar.a;
                if (!list.isEmpty()) {
                    ArrayList arrayList = new ArrayList(ygb.Z(list));
                    arrayList.add(new bgc(th));
                    return new jgc(arrayList, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                }
            }
            return new igc(th);
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        if (i != 0 || !((fdc) ((aqe) bqeVar).b).a.isEmpty()) {
            Integer num2 = i > 0 ? new Integer(i - 1) : null;
            fdc fdcVar2 = (fdc) ((aqe) bqeVar).b;
            num = fdcVar2.a() ? new Integer(i + 1) : 0;
            return new jgc(ygb.Z(fdcVar2.a), num2, num, num != 0 ? 1 : 0);
        }
        y6f y6fVar = dpVar.g;
        if (p58.d(y6fVar != null ? Boolean.valueOf(y6fVar.a) : null, Boolean.FALSE)) {
            Application application = dpVar.b;
            String string = application.getString(R.string.empty_no_albums_title);
            string.getClass();
            String string2 = application.getString(R.string.empty_no_albums_genre_subtitle);
            string2.getClass();
            agcVar = new agc(string, string2);
        } else {
            agcVar = zfc.a;
        }
        return new jgc(az7.D(agcVar), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    }
}
