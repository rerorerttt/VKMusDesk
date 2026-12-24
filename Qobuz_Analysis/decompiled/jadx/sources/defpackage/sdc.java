package defpackage;

import android.os.Build;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sdc {
    public final zn a;
    public final Object b;
    public final h6 c;
    public final udi d = new udi(10, false);
    public final udi e = new udi(10, false);
    public final zp6 f = k0d.M(new p5b(this, null, 22));

    public sdc(zn znVar, Integer num, h6 h6Var) {
        this.a = znVar;
        this.b = num;
        this.c = h6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(sdc sdcVar, lgc lgcVar, ex3 ex3Var) throws Exception {
        rdc rdcVar;
        lgc lgcVar2;
        Object obj;
        if (ex3Var instanceof rdc) {
            rdcVar = (rdc) ex3Var;
            int i = rdcVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rdcVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rdcVar = new rdc(sdcVar, ex3Var);
            }
        }
        Object obj2 = rdcVar.l;
        Object obj3 = l34.a;
        int i2 = rdcVar.n;
        boolean z = true;
        if (i2 == 0) {
            i5e.U(obj2);
            zn znVar = sdcVar.a;
            rdcVar.k = lgcVar;
            rdcVar.n = 1;
            Object objInvoke = znVar.invoke(rdcVar);
            if (objInvoke == obj3) {
                return obj3;
            }
            lgcVar2 = lgcVar;
            obj = objInvoke;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lgc lgcVar3 = rdcVar.k;
            i5e.U(obj2);
            lgcVar2 = lgcVar3;
            obj = obj2;
        }
        lgc lgcVar4 = (lgc) obj;
        if (lgcVar4 == lgcVar2) {
            lii.j("An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource.");
            return null;
        }
        wgb wgbVar = new wgb(0, sdcVar, sdc.class, "invalidate", "invalidate()V", 0, 9);
        lgcVar4.getClass();
        s42 s42Var = lgcVar4.a;
        s42Var.getClass();
        if (s42Var.a) {
            ((wtb) s42Var.b).invoke(wgbVar);
        } else {
            synchronized (((ux9) s42Var.d)) {
                if (!s42Var.a) {
                    ((ArrayList) s42Var.c).add(wgbVar);
                    z = false;
                }
            }
            if (z) {
                ((wtb) s42Var.b).invoke(wgbVar);
            }
        }
        if (lgcVar2 != null) {
            lgcVar2.d(new wgb(0, sdcVar, sdc.class, "invalidate", "invalidate()V", 0, 10));
        }
        if (lgcVar2 != null) {
            lgcVar2.b();
        }
        if (Build.ID != null && Log.isLoggable("Paging", 3)) {
            lgcVar4.toString();
        }
        return lgcVar4;
    }

    public static void b(sdc sdcVar) {
        sdcVar.d.L0(new mdc(true, ndc.c));
    }
}
