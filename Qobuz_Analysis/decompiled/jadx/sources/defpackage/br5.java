package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class br5 implements zt4 {
    public final /* synthetic */ uf9 a;

    public br5(EmojiCompatInitializer emojiCompatInitializer, uf9 uf9Var) {
        this.a = uf9Var;
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        (Build.VERSION.SDK_INT >= 28 ? xn3.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new er5(0), 500L);
        this.a.c(this);
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
    }
}
