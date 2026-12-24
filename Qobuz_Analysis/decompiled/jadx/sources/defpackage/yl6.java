package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yl6 extends klc {
    public static final py c = py.d();
    public final gn0 b;

    public yl6(gn0 gn0Var) {
        this.b = gn0Var;
    }

    @Override // defpackage.klc
    public final boolean a() {
        py pyVar = c;
        gn0 gn0Var = this.b;
        if (gn0Var == null) {
            pyVar.f("ApplicationInfo is null");
        } else if (!gn0Var.H()) {
            pyVar.f("GoogleAppId is null");
        } else if (!gn0Var.F()) {
            pyVar.f("AppInstanceId is null");
        } else if (!gn0Var.G()) {
            pyVar.f("ApplicationProcessState is null");
        } else {
            if (!gn0Var.E()) {
                return true;
            }
            if (!gn0Var.C().B()) {
                pyVar.f("AndroidAppInfo.packageName is null");
            } else {
                if (gn0Var.C().C()) {
                    return true;
                }
                pyVar.f("AndroidAppInfo.sdkVersion is null");
            }
        }
        pyVar.f("ApplicationInfo is invalid");
        return false;
    }
}
