package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.ArrayList;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lw9c;", "Ls34;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class w9c extends s34 {
    public final wlh B0;
    public final vhb C0;
    public final w0g D0;
    public final w0g E0;
    public final w0g F0;
    public final w0g G0;
    public final ArrayList H0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w9c(Application application, z9 z9Var, wlh wlhVar, vhb vhbVar) {
        super(application);
        z9Var.getClass();
        wlhVar.getClass();
        vhbVar.getClass();
        this.b0 = application;
        this.B0 = wlhVar;
        this.C0 = vhbVar;
        iee ieeVar = g8g.a;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new r9c(gs5Var, gs5Var, new m6g("", false, gs5Var, false)));
        this.D0 = w0gVarE;
        this.E0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(s9c.b);
        this.F0 = w0gVarE2;
        this.G0 = w0gVarE2;
        this.H0 = new ArrayList();
    }

    public final boolean K3() {
        return !((r9c) this.E0.getValue()).b.isEmpty() && p58.d(this.G0.getValue(), s9c.c);
    }

    public final void L3() {
        if (p58.d((s9c) this.G0.getValue(), s9c.c)) {
            s9c s9cVar = s9c.d;
            co1.v(this.C0, ViewEvent.SIGNUP_EDITO_SETUP, null, null, 14);
            w0g w0gVar = this.F0;
            w0gVar.getClass();
            w0gVar.j(null, s9cVar);
        }
    }
}
