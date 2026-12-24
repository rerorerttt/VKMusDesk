package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zn2 implements pt6 {
    public static final zn2 a = new zn2();
    public static Boolean b;

    public static boolean f() {
        return b != null;
    }

    public static void g() {
        b = null;
    }

    @Override // defpackage.pt6
    public final boolean b() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw ma.h("canFocus is read before it is written");
    }

    @Override // defpackage.pt6
    public final void d(boolean z) {
        b = Boolean.valueOf(z);
    }

    @Override // defpackage.pt6
    public final /* synthetic */ void a(ct6 ct6Var) {
    }

    @Override // defpackage.pt6
    public final /* synthetic */ void c(ct6 ct6Var) {
    }

    @Override // defpackage.pt6
    public final /* synthetic */ void e(oae oaeVar) {
    }
}
