package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t90 implements mh0 {
    public static final long f;
    public final p90 a;
    public final vq3 b;
    public final vhb c;
    public final k34 d;
    public final ogg e;

    static {
        if7 if7Var = fm5.b;
        f = f0j.R(15, jm5.SECONDS);
    }

    public t90(Application application, p90 p90Var, vq3 vq3Var, vhb vhbVar, k34 k34Var) {
        vq3Var.getClass();
        vhbVar.getClass();
        k34Var.getClass();
        this.a = p90Var;
        this.b = vq3Var;
        this.c = vhbVar;
        this.d = k34Var;
        this.e = new ogg(new p90(application, 0), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(t90 t90Var, ex3 ex3Var) {
        r90 r90Var;
        if (ex3Var instanceof r90) {
            r90Var = (r90) ex3Var;
            int i = r90Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r90Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r90Var = new r90(t90Var, ex3Var);
            }
        }
        Object objD = r90Var.k;
        int i2 = r90Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            ss4 ss4VarF = kf5.F();
            gl6 gl6Var = ss4VarF.a;
            gug gugVar = ss4VarF.f;
            gugVar.getClass();
            gl6Var.h();
            ss4VarF.l = zh3.A(gl6Var);
            gugVar.getClass();
            vok vokVarF = ss4VarF.j.f(ss4VarF.h, new rs4(ss4VarF));
            r90Var.m = 1;
            objD = d8f.d(vokVarF, r90Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        String strE = ((cr4) objD).e();
        strE.getClass();
        return strE;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(t90 t90Var, ex3 ex3Var) {
        s90 s90Var;
        vhb vhbVar = t90Var.c;
        if (ex3Var instanceof s90) {
            s90Var = (s90) ex3Var;
            int i = s90Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s90Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s90Var = new s90(t90Var, ex3Var);
            }
        }
        Object objP0 = s90Var.k;
        int i2 = s90Var.m;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        try {
            if (i2 == 0) {
                i5e.U(objP0);
                long j = f;
                q90 q90Var = new q90(t90Var, bx3Var, i3);
                s90Var.m = 1;
                objP0 = rbj.p0(mf1.B(j), q90Var, s90Var);
                l34 l34Var = l34.a;
                if (objP0 == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objP0);
            }
            if (((String) objP0) == null) {
                return pfhVar;
            }
            vhbVar.g(th6.y());
            t90Var.f();
            return pfhVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            mrg.a.g("App Check failed: ".concat(message), new Object[0]);
            vhbVar.g(th6.l(message));
            t90Var.f();
            return pfhVar;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        int i = 0;
        if (((SharedPreferences) this.e.getValue()).getBoolean("check_done", false)) {
            return;
        }
        if (!((Boolean) this.a.invoke()).booleanValue()) {
            f();
        } else if (((Boolean) ((zq3) this.b).g.getValue()).booleanValue()) {
            iw9.t(this.d, null, null, new q90(this, null, i), 3);
        }
    }

    public final void f() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.e.getValue();
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putBoolean("check_done", true);
        editorEdit.apply();
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
    }
}
