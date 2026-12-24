package defpackage;

import android.webkit.WebView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.events.EventListener;
import io.didomi.sdk.models.CurrentUserStatus;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f55 {
    public final w45 a;
    public final e17 b;
    public final ji3 c;
    public final LinkedHashMap d;

    public f55(w45 w45Var) {
        z45 z45Var = z45.a;
        w45Var.getClass();
        this.a = w45Var;
        this.b = z45Var;
        this.c = tse.c();
        List list = g55.a;
        int iB0 = l8a.b0(be3.Z(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        for (Object obj : list) {
            linkedHashMap.put(obj, zoc.e(null));
        }
        this.d = linkedHashMap;
    }

    public static Object a(gx6 gx6Var, b55 b55Var) {
        lo2 lo2Var = new lo2(1, rh3.C(b55Var));
        lo2Var.s();
        Didomi companion = Didomi.INSTANCE.getInstance();
        a55 a55Var = new a55(0, companion, lo2Var);
        companion.addEventListener((EventListener) a55Var);
        companion.setupUI(gx6Var);
        lo2Var.v(new ml(12, companion, a55Var));
        Object objQ = lo2Var.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    public final boolean b(gx6 gx6Var) {
        try {
            ((WebView) this.b.invoke(gx6Var)).destroy();
            return true;
        } catch (Throwable th) {
            mrg.a.e(new NonFatalException(ezb.m, "Didomi notice skipped: no usable WebView", th, (Map) null, 24));
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ce, code lost:
    
        if (r14 != r8) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [f55, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2, types: [io.didomi.sdk.functionalinterfaces.DidomiEventListener] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v9, types: [io.didomi.sdk.functionalinterfaces.DidomiEventListener] */
    /* JADX WARN: Type inference failed for: r13v7, types: [io.didomi.sdk.Didomi] */
    /* JADX WARN: Type inference failed for: r14v11, types: [int] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v3, types: [io.didomi.sdk.Didomi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(LauncherActivity launcherActivity, ex3 ex3Var) {
        b55 b55Var;
        ji3 ji3VarC;
        a55 a55Var;
        ?? r14;
        if (ex3Var instanceof b55) {
            b55Var = (b55) ex3Var;
            int i = b55Var.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b55Var.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b55Var = new b55(this, ex3Var);
            }
        }
        Object objP0 = b55Var.o;
        int i2 = b55Var.q;
        boolean zShouldConsentBeCollected = false;
        boolean z = false;
        int i3 = 1;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objP0);
                c55 c55Var = new c55(this, bx3Var, z ? 1 : 0);
                b55Var.k = launcherActivity;
                b55Var.q = 1;
                objP0 = rbj.p0(5000L, c55Var, b55Var);
                if (objP0 != l34Var) {
                }
                return l34Var;
            }
            if (i2 == 1) {
                launcherActivity = b55Var.k;
                i5e.U(objP0);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a55 a55Var2 = b55Var.m;
                    i5e.U(objP0);
                    this = a55Var2;
                    Didomi.INSTANCE.getInstance().removeEventListener(this);
                    return pfhVar;
                }
                int i4 = b55Var.n;
                a55 a55Var3 = b55Var.m;
                ji3VarC = b55Var.l;
                try {
                    i5e.U(objP0);
                    r14 = i4;
                    a55Var = a55Var3;
                    h8 h8Var = new h8(ji3VarC, bx3Var, 26);
                    b55Var.k = null;
                    b55Var.l = null;
                    b55Var.m = a55Var;
                    b55Var.n = r14;
                    b55Var.q = 3;
                    objP0 = rbj.p0(1000L, h8Var, b55Var);
                    this = a55Var;
                } catch (Throwable th) {
                    th = th;
                    this = a55Var3;
                    Didomi.INSTANCE.getInstance().removeEventListener(this);
                    throw th;
                }
            }
            Boolean bool = (Boolean) objP0;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (zBooleanValue) {
                try {
                    zShouldConsentBeCollected = Didomi.INSTANCE.getInstance().shouldConsentBeCollected();
                } catch (Exception e) {
                    mrg.a.e(e);
                }
                if (zShouldConsentBeCollected && b(launcherActivity)) {
                    ji3VarC = tse.c();
                    a55 a55Var4 = new a55(i3, this, ji3VarC);
                    Didomi.INSTANCE.getInstance().addEventListener((EventListener) a55Var4);
                    try {
                        b55Var.k = null;
                        b55Var.l = ji3VarC;
                        b55Var.m = a55Var4;
                        b55Var.n = zBooleanValue ? 1 : 0;
                        b55Var.q = 2;
                        if (a(launcherActivity, b55Var) != l34Var) {
                            a55Var = a55Var4;
                            r14 = zBooleanValue;
                            h8 h8Var2 = new h8(ji3VarC, bx3Var, 26);
                            b55Var.k = null;
                            b55Var.l = null;
                            b55Var.m = a55Var;
                            b55Var.n = r14;
                            b55Var.q = 3;
                            objP0 = rbj.p0(1000L, h8Var2, b55Var);
                            this = a55Var;
                        }
                        return l34Var;
                    } catch (Throwable th2) {
                        th = th2;
                        this = a55Var4;
                        Didomi.INSTANCE.getInstance().removeEventListener(this);
                        throw th;
                    }
                }
            }
            return pfhVar;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void d() {
        try {
            Map<String, CurrentUserStatus.VendorStatus> vendors = Didomi.INSTANCE.getInstance().getCurrentUserStatus().getVendors();
            for (Map.Entry entry : this.d.entrySet()) {
                String str = (String) entry.getKey();
                upb upbVar = (upb) entry.getValue();
                CurrentUserStatus.VendorStatus vendorStatus = vendors.get(str);
                boolean z = false;
                if (vendorStatus != null && vendorStatus.getEnabled()) {
                    z = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                w0g w0gVar = (w0g) upbVar;
                w0gVar.getClass();
                w0gVar.j(null, boolValueOf);
            }
        } catch (Exception e) {
            mrg.a.e(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(gx6 gx6Var, ex3 ex3Var) {
        e55 e55Var;
        if (ex3Var instanceof e55) {
            e55Var = (e55) ex3Var;
            int i = e55Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e55Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e55Var = new e55(this, ex3Var);
            }
        }
        Object objP0 = e55Var.l;
        int i2 = e55Var.n;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objP0);
            c55 c55Var = new c55(this, bx3Var, i3);
            e55Var.k = gx6Var;
            e55Var.n = 1;
            objP0 = rbj.p0(5000L, c55Var, e55Var);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gx6Var = e55Var.k;
            i5e.U(objP0);
        }
        Boolean bool = (Boolean) objP0;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        pfh pfhVar = pfh.a;
        if (!zBooleanValue || !b(gx6Var)) {
            return pfhVar;
        }
        try {
            Didomi.showPreferences$default(Didomi.INSTANCE.getInstance(), gx6Var, null, 2, null);
            return pfhVar;
        } catch (Exception e) {
            mrg.a.e(e);
            return pfhVar;
        }
    }

    public final f7e f(String str) {
        str.getClass();
        return bvj.h((upb) l8a.Z(str, this.d));
    }
}
