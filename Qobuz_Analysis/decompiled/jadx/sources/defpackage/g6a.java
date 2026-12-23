package defpackage;

import android.app.Application;
import android.util.LruCache;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lg6a;", "Ls34;", "search"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class g6a extends s34 {
    public static final /* synthetic */ ji8[] T0 = {new kpb(g6a.class, "queryTimestamp", "getQueryTimestamp()J", 0)};
    public final s3f B0;
    public final vhb C0;
    public final z9 D0;
    public final h4h E0;
    public final zj3 F0;
    public final qvb G0;
    public final ny9 H0;
    public final v5a I0;
    public final bic J0;
    public String K0;
    public final yo L0;
    public final bic M0;
    public final w0g N0;
    public final w0g O0;
    public final hmf P0;
    public final hmf Q0;
    public final LruCache R0;
    public final f7e S0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g6a(Application application, s3f s3fVar, vhb vhbVar, z9 z9Var, h4h h4hVar, zj3 zj3Var, i20 i20Var, qvb qvbVar, u1a u1aVar, ny9 ny9Var) {
        super(application);
        s3fVar.getClass();
        vhbVar.getClass();
        z9Var.getClass();
        qvbVar.getClass();
        u1aVar.getClass();
        this.b0 = application;
        this.B0 = s3fVar;
        this.C0 = vhbVar;
        this.D0 = z9Var;
        this.E0 = h4hVar;
        this.F0 = zj3Var;
        this.G0 = qvbVar;
        this.H0 = ny9Var;
        this.I0 = new v5a(this, i20Var);
        this.J0 = tf0.F(new ung((String) null, 0L, 7));
        this.K0 = "";
        this.L0 = new yo(19, false);
        this.M0 = tf0.F(q4f.b);
        this.N0 = h4hVar.i;
        this.O0 = (w0g) zj3Var.g;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.P0 = hmfVarC;
        this.Q0 = hmfVarC;
        this.R0 = new LruCache(1048576);
        this.S0 = u1aVar.g;
        L3();
        s34.I3(this, null, new e6a(this, null, 0 == true ? 1 : 0), 3);
    }

    public final d7e K3(String str, ts2 ts2Var) {
        return ooi.x(new sdc(new zn(new kj(this, str, ts2Var, 26), null, 8), 0, new h6(8, 4, 8, 52)).f, mf1.m(this));
    }

    public final void L3() {
        s34.J3(this, new e6a(this, null, 4));
    }
}
