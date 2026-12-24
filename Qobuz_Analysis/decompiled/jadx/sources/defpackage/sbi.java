package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sbi extends k4 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sbi(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.k4
    public final void a() {
        switch (this.b) {
            case 0:
            case 1:
                break;
            case 2:
                ajf.z().getClass();
                ajf.S();
                break;
            default:
                ajf.z().getClass();
                ajf.S();
                break;
        }
    }

    @Override // defpackage.k4
    public String b() {
        switch (this.b) {
            case 0:
                return "last_contacted_at_migration";
            case 1:
                return "last_contacted_at_to_last_bug_and_last_chat_time_migration";
            default:
                return super.b();
        }
    }

    @Override // defpackage.k4
    public final int c() {
        switch (this.b) {
        }
        return 4;
    }

    @Override // defpackage.k4
    public final void d(Context context) {
        int i = this.b;
    }

    @Override // defpackage.k4
    public final f4c e() {
        switch (this.b) {
            case 0:
                return new fw1(0, new eo5(26));
            case 1:
                return new fw1(0, new p6i(4, this));
            case 2:
                return new fw1(0, new meh(12, this));
            default:
                return new fw1(0, new p6i(10, this));
        }
    }

    @Override // defpackage.k4
    public final boolean f() {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences sharedPreferences3;
        switch (this.b) {
            case 0:
                ajf.z().getClass();
                if (1 > ajf.A()) {
                    if ((nyi.p() == null || (sharedPreferences2 = (SharedPreferences) nzi.B().a) == null) ? false : sharedPreferences2.getBoolean("ib_device_registered", false)) {
                        if (((nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? 0L : sharedPreferences.getLong("last_contacted_at", 0L)) == 0) {
                            break;
                        }
                    }
                }
                break;
            case 1:
                ajf.z().getClass();
                if (3 > ajf.A()) {
                    if (((nyi.p() == null || (sharedPreferences3 = (SharedPreferences) nzi.B().a) == null) ? 0L : sharedPreferences3.getLong("last_contacted_at", 0L)) != 0) {
                        break;
                    }
                }
                break;
            case 2:
                ajf.z().getClass();
                String strB = ajf.B();
                if (strB.contains("-")) {
                    if (zi4.j(String.valueOf("19.7.0".charAt(0)), String.valueOf(strB.charAt(0))) != -1) {
                        ajf.z().getClass();
                        if (ajf.P()) {
                        }
                    }
                } else if (zi4.j("19.7.0", strB) != -1) {
                    ajf.z().getClass();
                    if (ajf.P()) {
                    }
                }
                break;
            default:
                ajf.z().getClass();
                String strB2 = ajf.B();
                if (strB2.contains("-")) {
                    if (zi4.j(String.valueOf("19.7.0".charAt(0)), String.valueOf(strB2.charAt(0))) != 1) {
                        ajf.z().getClass();
                        if (ajf.P()) {
                        }
                    }
                } else if (zi4.j("19.7.0", strB2) != 1) {
                    ajf.z().getClass();
                    if (ajf.P()) {
                    }
                }
                break;
        }
        return true;
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i(Context context) {
    }

    private final void j(Context context) {
    }

    private final void k(Context context) {
    }

    private final void l(Context context) {
    }
}
