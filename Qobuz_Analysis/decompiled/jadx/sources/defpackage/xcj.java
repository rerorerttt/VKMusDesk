package defpackage;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xcj extends up8 implements c17 {
    public final /* synthetic */ bdj l;
    public final /* synthetic */ long m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xcj(bdj bdjVar, long j, long j2) {
        super(0);
        this.l = bdjVar;
        this.m = j;
        this.n = j2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        final bdj bdjVar = this.l;
        Executor executor = bdjVar.a;
        final long j = this.m;
        final long j2 = this.n;
        executor.execute(new Runnable() { // from class: vcj
            @Override // java.lang.Runnable
            public final void run() {
                Object ypeVar;
                tci tciVar;
                Activity activity;
                Window window;
                View decorView;
                bdj bdjVar2 = bdjVar;
                long j3 = j;
                long j4 = j2;
                try {
                    bdjVar2.f = Long.valueOf(j3);
                    bdjVar2.g = Long.valueOf(j4);
                    bdj.b(bdjVar2);
                    if (Build.VERSION.SDK_INT >= 30) {
                        di1 di1Var = bdjVar2.b;
                        WeakReference weakReference = (WeakReference) di1Var.c;
                        if (weakReference != null && (tciVar = (tci) weakReference.get()) != null && (activity = (Activity) tciVar.a.get()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                            decorView.setOnApplyWindowInsetsListener(null);
                        }
                        di1Var.c = null;
                        di1Var.d = null;
                        di1Var.b = 0L;
                    }
                    bdjVar2.e = null;
                    bdjVar2.f = null;
                    bdjVar2.g = null;
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N("Error while ending RatingDialogDetection ", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
            }
        });
        return pfh.a;
    }
}
