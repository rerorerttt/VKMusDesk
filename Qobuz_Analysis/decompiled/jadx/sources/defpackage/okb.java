package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class okb implements nkb {
    public final Context a;
    public vw3 b;
    public final whc c = new whc(1.0f);
    public rzf d;

    public okb(Context context) {
        this.a = context;
    }

    @Override // defpackage.nkb
    public final float I() {
        bx3 bx3Var;
        u0g u0gVar;
        if (this.d == null) {
            Context context = this.a;
            npb npbVar = z1i.a;
            synchronized (npbVar) {
                try {
                    Object objG = npbVar.g(context);
                    bx3Var = null;
                    if (objG == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        jg2 jg2VarA = zw1.a(-1, 6, null);
                        objG = bvj.U(new yr2(3, new kt5(contentResolver, uriFor, new y1i(jg2VarA, b43.f(Looper.getMainLooper())), jg2VarA, context, null)), rbj.k(), new m0g(0L, Long.MAX_VALUE), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        npbVar.m(context, objG);
                    }
                    u0gVar = (u0g) objG;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.c.j(((Number) u0gVar.getValue()).floatValue());
            vw3 vw3Var = this.b;
            if (vw3Var == null) {
                lii.j("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.d = iw9.t(vw3Var, null, null, new qba(u0gVar, this, bx3Var, 10), 3);
        }
        return this.c.i();
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return vie.f;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
