package defpackage;

import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.Objects;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vmf {
    public final cif a;
    public final ogf b;
    public final ngf c;
    public final wrg d;
    public final zj4 e;
    public final led f;
    public final w24 g;
    public dff h;
    public boolean i;
    public boolean j;
    public String k;

    public vmf(cif cifVar, ogf ogfVar, ngf ngfVar, wrg wrgVar, zj4 zj4Var, led ledVar, w24 w24Var) {
        cifVar.getClass();
        ogfVar.getClass();
        ngfVar.getClass();
        wrgVar.getClass();
        zj4Var.getClass();
        ledVar.getClass();
        w24Var.getClass();
        this.a = cifVar;
        this.b = ogfVar;
        this.c = ngfVar;
        this.d = wrgVar;
        this.e = zj4Var;
        this.f = ledVar;
        this.g = w24Var;
        this.k = "";
        iw9.t(rbj.c(w24Var), null, null, new rmf(this, null, 0), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(vmf vmfVar, String str, smf smfVar, bx3 bx3Var) {
        umf umfVar;
        if (bx3Var instanceof umf) {
            umfVar = (umf) bx3Var;
            int i = umfVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                umfVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                umfVar = new umf(vmfVar, bx3Var);
            }
        }
        Object objB = umfVar.m;
        l34 l34Var = l34.a;
        int i2 = umfVar.o;
        if (i2 == 0) {
            i5e.U(objB);
            if (p58.d(vmfVar.k, str)) {
                return pfh.a;
            }
            vmfVar.k = str;
            en6 en6Var = en6.a;
            umfVar.k = str;
            umfVar.l = smfVar;
            umfVar.o = 1;
            objB = en6Var.b(umfVar);
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            smfVar = umfVar.l;
            str = umfVar.k;
            i5e.U(objB);
        }
        for (a54 a54Var : ((Map) objB).values()) {
            thf thfVar = new thf(str);
            a54Var.getClass();
            Objects.toString(thfVar);
            Log.isLoggable("FirebaseCrashlytics", 3);
            wmi wmiVar = a54Var.b;
            synchronized (wmiVar) {
                if (!Objects.equals((String) wmiVar.d, str)) {
                    wmi.b0((vj6) wmiVar.b, (String) wmiVar.c, str);
                    wmiVar.d = str;
                }
            }
            int iOrdinal = smfVar.ordinal();
            if (iOrdinal == 0) {
                shf.a.toString();
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                shf.a.toString();
            }
        }
        return pfh.a;
    }

    public final void b() {
        this.i = false;
        if (this.h == null) {
            return;
        }
        this.f.a();
        iw9.t(rbj.c(this.g), null, null, new rmf(this, null, 1), 3);
    }

    public final void c() {
        this.i = true;
        dff dffVar = this.h;
        if (dffVar == null) {
            this.j = true;
            return;
        }
        bx3 bx3Var = null;
        if (dffVar == null) {
            p58.w("localSessionData");
            throw null;
        }
        this.f.a();
        if (e(dffVar) || d(dffVar)) {
            iw9.t(rbj.c(this.g), null, null, new qba(this, dffVar, bx3Var, 23), 3);
        }
    }

    public final boolean d(dff dffVar) {
        Map map = dffVar.c;
        boolean z = true;
        led ledVar = this.f;
        if (map == null) {
            ledVar.a();
            return true;
        }
        ledVar.getClass();
        jed jedVar = (jed) map.get(ledVar.a());
        if (jedVar != null && jedVar.a == ledVar.c && p58.d(jedVar.b, (String) ledVar.d.getValue())) {
            z = false;
        }
        if (z) {
            ledVar.a();
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(dff dffVar) {
        long jR;
        rrg rrgVar = dffVar.b;
        iff iffVar = dffVar.a;
        if (rrgVar == null) {
            String str = iffVar.a;
            return false;
        }
        this.d.getClass();
        rrg rrgVarA = wrg.a();
        if7 if7Var = fm5.b;
        long jS = f0j.S(rrgVarA.a - rrgVar.a, jm5.MILLISECONDS);
        cif cifVar = this.a;
        fm5 fm5VarC = cifVar.a.c();
        if (fm5VarC != null) {
            jR = fm5VarC.a;
            if (jR <= 0 || fm5.f(jR)) {
                fm5 fm5VarC2 = cifVar.b.c();
                if (fm5VarC2 != null) {
                    jR = fm5VarC2.a;
                    if (jR <= 0 || fm5.f(jR)) {
                        jR = f0j.R(30, jm5.MINUTES);
                    }
                }
            }
        }
        boolean z = fm5.c(jS, jR) > 0;
        if (z) {
            String str2 = iffVar.a;
        }
        return z;
    }
}
