package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mn6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ nn6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mn6(nn6 nn6Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = nn6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        nn6 nn6Var = this.m;
        switch (i) {
            case 0:
                return new mn6(nn6Var, bx3Var, 0);
            default:
                return new mn6(nn6Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((mn6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((mn6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x010e, code lost:
    
        if (r4.collect(r6, r26) == r1) goto L35;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i = this.l;
                if (i == 0) {
                    i5e.U(obj);
                    u0g u0gVar = this.m.d;
                    ln6 ln6Var = new ln6(2, 0, null);
                    this.l = 1;
                    if (bvj.A(u0gVar, ln6Var, this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i != 1) {
                    if (i != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    lii.b();
                    return null;
                }
                i5e.U(obj);
                SharedPreferences sharedPreferences = this.m.b.a;
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putBoolean("first_window_consumed", true);
                editorEdit.apply();
                nn6 nn6Var = this.m;
                uhb uhbVar = nn6Var.a;
                iw2 iw2Var = new iw2(20, nn6Var);
                uhbVar.getClass();
                by9 by9Var = new by9(true, 10L, false, 100.0d, ns5.a, false, bje.a, null);
                Application application = uhbVar.a;
                String str = uhbVar.c.a;
                String strC = uhbVar.b.g.c();
                strC.getClass();
                wz9 wz9Var = new wz9(17, iw2Var);
                khf khfVar = khf.a;
                synchronized (khfVar) {
                    try {
                        khf.b(by9Var);
                        ArrayList arrayList = qr9.a;
                        qr9.f(ir9.c, "`autoStartRecording` is deprecated and should be replaced with `recordingSessionsPercent`.\nRemove `autoStartRecording` from your `MPSessionReplayConfig` assignment, and allow the default (true) value to be used.\nIf you want to disable automatic recording, set `MPSessionReplayConfig.recordingSessionsPercent` to 0.0.\nThis ensures that you are able to dynamically enable/disable auto recording remote configs.");
                        jy9 jy9Var = khf.b;
                        khf.b = null;
                        fje fjeVar = new fje(application);
                        vw3 vw3Var = khf.d;
                        if (vw3Var != null) {
                            rbj.B(vw3Var, null);
                        }
                        khf.d = null;
                        iw9.t(khfVar.c(), khf.e, null, new i38(jy9Var, fjeVar, str, by9Var, wz9Var, application, strC, null, 3), 2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                nn6 nn6Var2 = this.m;
                u0g u0gVar2 = nn6Var2.d;
                g8 g8Var = new g8(26, nn6Var2);
                this.l = 2;
                break;
            default:
                nn6 nn6Var3 = this.m;
                l34 l34Var2 = l34.a;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if7 if7Var = fm5.b;
                    long jS = f0j.S(nn6Var3.g, jm5.MILLISECONDS);
                    this.l = 1;
                    if (mf1.e(jS, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                nn6.a(nn6Var3);
                return pfh.a;
        }
    }
}
