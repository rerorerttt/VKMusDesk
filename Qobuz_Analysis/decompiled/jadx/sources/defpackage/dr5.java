package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dr5 implements zq5, w5d {
    public final Context a;

    public dr5(Context context) {
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.w5d
    public void B(Uri uri, String... strArr) {
        Context context = this.a;
        ajf.z().getClass();
        rui.b().getClass();
        np7.Z("LUCIQ-BR", "Handle invocation request new feedback");
        fgi.k(uri);
        if (dwi.e().a != null) {
            dwi.e().a.g(new ArrayList());
            dwi.e().a.f("Suggest an Improvement");
            for (String str : strArr) {
                dwi.e().a.f(str);
            }
        }
        fgi.m();
        LuciqDialogActivity.P(context, null, null, null, true);
        context.startActivity(g1j.n(context));
    }

    @Override // defpackage.zq5
    public void a(b43 b43Var) {
        wn3 wn3Var = new wn3("EmojiCompatInitializer", 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), wn3Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new kj1(this, b43Var, threadPoolExecutor, 4));
    }

    public dr5(fgi fgiVar, Context context) {
        this.a = context;
    }
}
