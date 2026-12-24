package defpackage;

import android.app.Application;
import android.os.Build;
import android.provider.Settings;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fn9 implements zm9 {
    public final Application a;
    public final yd0 b;
    public final lbd c;
    public final mbd d;
    public final AtomicReference e;

    public fn9(Application application, yd0 yd0Var) {
        yd0Var.getClass();
        this.a = application;
        this.b = yd0Var;
        this.c = at7.p(new ok2(new u59(19)), null, null, new ym0(21, this), 6);
        this.d = new mbd("device_uuid");
        this.e = new AtomicReference(null);
    }

    public static final String b(fn9 fn9Var) {
        Object objUpdateAndGet = DesugarAtomicReference.updateAndGet(fn9Var.e, new an9());
        if (objUpdateAndGet != null) {
            return (String) objUpdateAndGet;
        }
        lg0.h("Required value was null.");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.zm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        bn9 bn9Var;
        String string;
        if (ex3Var instanceof bn9) {
            bn9Var = (bn9) ex3Var;
            int i = bn9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bn9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bn9Var = new bn9(this, ex3Var);
            }
        }
        Object objA = bn9Var.k;
        int i2 = bn9Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            bn9Var.m = 1;
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new en9(this, null), bn9Var);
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
        String str = (String) objA;
        Build.BRAND.getClass();
        String str2 = Build.MODEL;
        str2.getClass();
        int i3 = Build.VERSION.SDK_INT;
        Application application = this.a;
        if (i3 >= 25 && (string = Settings.Global.getString(application.getContentResolver(), "device_name")) != null) {
            str2 = string;
        }
        iee ieeVar = g8g.a;
        this.b.getClass();
        return new ym9(str, str2, (application.getResources().getConfiguration().uiMode & 15) == 4 ? hn9.c : application.getResources().getBoolean(R.bool.is_tablet) ? hn9.b : hn9.a);
    }
}
