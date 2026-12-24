package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jw4 implements abd {
    public final /* synthetic */ vw4 a;
    public final /* synthetic */ qw4 b;

    public /* synthetic */ jw4(vw4 vw4Var, qw4 qw4Var) {
        this.a = vw4Var;
        this.b = qw4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x006b A[FALL_THROUGH] */
    @Override // defpackage.abd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean apply(Object obj) {
        Boolean bool;
        dyf dyfVar;
        dyf dyfVar2;
        cw6 cw6Var = (cw6) obj;
        vw4 vw4Var = this.a;
        vw4Var.getClass();
        if (this.b.A0 && ((bool = vw4Var.j) == null || !bool.booleanValue())) {
            int i = cw6Var.J;
            if (i != -1 && i > 2) {
                String str = cw6Var.p;
                if (str != null) {
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/ac4":
                        case "audio/eac3":
                            if (Build.VERSION.SDK_INT >= 32 && (dyfVar2 = vw4Var.h) != null && dyfVar2.b) {
                            }
                            break;
                    }
                } else if (Build.VERSION.SDK_INT < 32 || (dyfVar = vw4Var.h) == null || !dyfVar.b || !dyfVar.c() || !vw4Var.h.d() || !vw4Var.h.a(vw4Var.i, cw6Var)) {
                    return false;
                }
            }
        }
        return true;
    }
}
