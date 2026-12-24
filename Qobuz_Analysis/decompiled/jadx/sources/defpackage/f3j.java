package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f3j implements g0j, yd5 {
    public final AtomicReference a;
    public final /* synthetic */ int b;

    public f3j(byte b) {
        this.a = new AtomicReference();
    }

    @Override // defpackage.g0j
    public final void a(yd5 yd5Var) {
        drd.l(this.a, yd5Var, getClass());
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.a.get() == i0j.a;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        i0j.a(this.a);
    }

    @Override // defpackage.g0j
    public final void onComplete() {
        SharedPreferences.Editor editor;
        switch (this.b) {
            case 0:
                break;
            default:
                if (nyi.p() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                    editor.putBoolean("ib_is_first_session", false).apply();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.g0j
    public final void onError(Throwable th) {
        switch (this.b) {
            case 0:
                th.getClass();
                t24.w("LUCIQ-Core", new StringBuilder("Error while updating UUID in db"), th);
                break;
            default:
                np7.r("LUCIQ-Core", "Error while caching session", th);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f3j() {
        this((byte) 0);
        this.b = 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f3j(ocj ocjVar) {
        this((byte) 0);
        this.b = 1;
    }

    private final void b() {
    }
}
