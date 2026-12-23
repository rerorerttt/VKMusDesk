package defpackage;

import android.app.Application;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.a;
import com.qobuz.android.component.media.route.impl.cast.connector.CastUnavailableException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gr2 {
    public final Application a;
    public final y24 b;
    public final w0g c;
    public final f7e d;

    public gr2(y24 y24Var, Application application) {
        this.a = application;
        this.b = y24Var;
        w0g w0gVarE = zoc.e(jr2.a);
        this.c = w0gVarE;
        this.d = bvj.h(w0gVarE);
    }

    public final void a(CastUnavailableException castUnavailableException) {
        krg krgVar = mrg.a;
        krgVar.o("[Google Cast]");
        Object cause = castUnavailableException.getCause();
        if (cause == null) {
            cause = castUnavailableException.getMessage();
        }
        krgVar.l("Cast context unavailable: no Cast route will be listed (" + cause + ")", new Object[0]);
        kr2 kr2Var = new kr2(castUnavailableException);
        w0g w0gVar = this.c;
        w0gVar.getClass();
        w0gVar.j(null, kr2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        fr2 fr2Var;
        if (ex3Var instanceof fr2) {
            fr2Var = (fr2) ex3Var;
            int i = fr2Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fr2Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fr2Var = new fr2(this, ex3Var);
            }
        }
        Object obj = fr2Var.k;
        int i2 = fr2Var.m;
        bx3 bx3Var = null;
        int i3 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            jh0 jh0Var = new jh0(this, bx3Var, i3);
            fr2Var.m = 1;
            if (iw9.A(this.b, jh0Var, fr2Var) != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        c02 c02Var = new c02(this.c, 1);
        fr2Var.m = 2;
        Object objZ = bvj.z(c02Var, fr2Var);
        return objZ == l34Var ? l34Var : objZ;
    }

    public final void c() {
        Application application = this.a;
        w0g w0gVar = this.c;
        lr2 lr2Var = (lr2) w0gVar.getValue();
        if ((lr2Var instanceof ir2) || (lr2Var instanceof hr2)) {
            return;
        }
        if (!(lr2Var instanceof jr2) && !(lr2Var instanceof kr2)) {
            mi2.f();
            return;
        }
        w0gVar.getClass();
        w0gVar.j(null, ir2.a);
        try {
            int iB = GoogleApiAvailability.e.b(application, a.a);
            if (iB != 0) {
                int i = o97.e;
                a(new CastUnavailableException("Google Play services unavailable: ".concat(iq3.f(iB)), null, 2));
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            br2 br2VarA = br2.a(application);
            krg krgVar = mrg.a;
            krgVar.o("[Google Cast]");
            krgVar.g("Cast context built in " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms", new Object[0]);
            br2VarA.getClass();
            hr2 hr2Var = new hr2(br2VarA);
            w0gVar.getClass();
            w0gVar.j(null, hr2Var);
        } catch (Exception e) {
            a(new CastUnavailableException(null, e, 1));
        }
    }
}
