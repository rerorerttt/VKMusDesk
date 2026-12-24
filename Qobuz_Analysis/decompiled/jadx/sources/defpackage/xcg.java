package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.UserBlockedException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lxcg;", "Ls34;", "subscription"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class xcg extends s34 {
    public final ha7 B0;
    public final xkc C0;
    public final wlh D0;
    public final z9 E0;
    public final mcg F0;
    public final w0g G0;
    public final jg2 H0;
    public final st2 I0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xcg(Application application, ha7 ha7Var, xkc xkcVar, wlh wlhVar, z9 z9Var, mcg mcgVar) {
        super(application);
        ha7Var.getClass();
        xkcVar.getClass();
        wlhVar.getClass();
        z9Var.getClass();
        mcgVar.getClass();
        this.b0 = application;
        this.B0 = ha7Var;
        this.C0 = xkcVar;
        this.D0 = wlhVar;
        this.E0 = z9Var;
        this.F0 = mcgVar;
        this.G0 = zoc.e(pcg.a);
        bx3 bx3Var = null;
        jg2 jg2VarA = zw1.a(-2, 6, null);
        this.H0 = jg2VarA;
        this.I0 = bvj.R(jg2VarA);
        s34.I3(this, null, new ucg(this, bx3Var, 2), 3);
        s34.I3(this, null, new ucg(this, bx3Var, 1), 3);
        s34.I3(this, null, new btf(this, bx3Var, 6), 3);
    }

    public static final boolean K3(xcg xcgVar, List list, boolean z) {
        z9 z9Var = xcgVar.E0;
        z9Var.getClass();
        String strC = m5.c(z9Var);
        if (strC == null) {
            strC = "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            p97 p97Var = (p97) obj;
            String str = p97Var.e;
            if (str == null) {
                str = "";
            }
            if (str.equals(strC) && p97Var.b == 1 && !p97Var.c) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p97 p97Var2 = (p97) it.next();
            xcg xcgVar2 = xcgVar;
            boolean z2 = z;
            s34.I3(xcgVar2, null, new z11(xcgVar2, z2, p97Var2.d, p97Var2.a, (bx3) null, 6), 3);
            xcgVar = xcgVar2;
            z = z2;
        }
        return !arrayList.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L3(xcg xcgVar, ex3 ex3Var) {
        wcg wcgVar;
        if (ex3Var instanceof wcg) {
            wcgVar = (wcg) ex3Var;
            int i = wcgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wcgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wcgVar = new wcg(xcgVar, ex3Var);
            }
        }
        Object objA = wcgVar.k;
        int i2 = wcgVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            ucg ucgVar = new ucg(xcgVar, bx3Var, 3);
            wcgVar.m = 1;
            objA = iw9.A(jt4Var, ucgVar, wcgVar);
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
        return Boolean.valueOf((bqeVar instanceof zpe) && (((zpe) bqeVar).b instanceof UserBlockedException));
    }

    public final void M3(Throwable th, wbg wbgVar, boolean z) {
        qcg qcgVar = new qcg(th);
        w0g w0gVar = this.G0;
        w0gVar.getClass();
        w0gVar.j(null, qcgVar);
        this.F0.c(wbgVar, z);
    }
}
