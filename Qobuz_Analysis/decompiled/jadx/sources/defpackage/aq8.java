package defpackage;

import android.app.Application;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Laq8;", "Ls34;", "Lxp8;", "settings-display"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class aq8 extends s34 implements xp8 {
    public final wp8 B0;
    public final z9 C0;
    public final vhb D0;
    public final qvb E0;
    public final w0g F0;
    public final w0g G0;
    public final hmf H0;
    public final hmf I0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq8(Application application, wp8 wp8Var, z9 z9Var, vhb vhbVar, qvb qvbVar) {
        super(application);
        wp8Var.getClass();
        z9Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = application;
        this.B0 = wp8Var;
        this.C0 = z9Var;
        this.D0 = vhbVar;
        this.E0 = qvbVar;
        vp8 vp8Var = wp8Var.d;
        if (vp8Var == null) {
            p58.w("language");
            throw null;
        }
        w0g w0gVarE = zoc.e(vp8Var);
        this.F0 = w0gVarE;
        this.G0 = w0gVarE;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.H0 = hmfVarC;
        this.I0 = hmfVarC;
    }
}
