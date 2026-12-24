package defpackage;

import android.content.Context;
import java.io.File;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g7j extends k4 {
    public final /* synthetic */ int b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g7j(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.k4
    public final void a() {
        switch (this.b) {
            case 0:
                ajf.z().getClass();
                ajf.S();
                break;
            case 1:
                ajf.z().getClass();
                ajf.S();
                break;
        }
    }

    @Override // defpackage.k4
    public final int c() {
        switch (this.b) {
            case 0:
                return 1;
            case 1:
                return 4;
            default:
                return 2;
        }
    }

    @Override // defpackage.k4
    public final void d(Context context) {
        switch (this.b) {
            case 0:
                this.c = new WeakReference(context);
                break;
            case 1:
                this.c = new WeakReference(context);
                break;
            default:
                this.c = context;
                break;
        }
    }

    @Override // defpackage.k4
    public final f4c e() {
        int i = 0;
        switch (this.b) {
            case 0:
                return new fw1(i, new h7i(10, this));
            case 1:
                return new fw1(i, new meh(16, this));
            default:
                return ((Context) this.c) == null ? hhg.a : new fw1(i, new bzh(12, this));
        }
    }

    @Override // defpackage.k4
    public final boolean f() {
        switch (this.b) {
            case 0:
                boolean z = bvj.D() != null;
                np7.Z("LUCIQ-Core", "Checking if old cache is existing and it's returning " + z);
                break;
            case 1:
                ajf.z().getClass();
                if (!"19.7.0".equalsIgnoreCase(ajf.B())) {
                    if (zi4.j("19.7.0", "8.0.0") != 1) {
                        ajf.z().getClass();
                        if (!ajf.P()) {
                        }
                    }
                }
                break;
            default:
                ajf.z().getClass();
                if (2 > ajf.A() && ((Context) this.c) != null) {
                    File file = new File(((Context) this.c).getCacheDir() + "/issues.cache");
                    File file2 = new File(((Context) this.c).getCacheDir() + "/conversations.cache");
                    if (file.exists() || file2.exists()) {
                    }
                }
                break;
        }
        return false;
    }

    private final void g() {
    }
}
