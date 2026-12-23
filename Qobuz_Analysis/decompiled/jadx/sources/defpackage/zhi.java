package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zhi implements ohj, pej {
    public final /* synthetic */ Activity a;

    public /* synthetic */ zhi(Activity activity) {
        this.a = activity;
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        return new afi(new u02(23, (Pair) obj, this.a));
    }

    @Override // defpackage.ohj
    public void e(b7i b7iVar) {
        Object ypeVar;
        View viewPeekDecorView;
        View rootView;
        Activity activity = this.a;
        try {
            Window window = activity.getWindow();
            if (window == null || (viewPeekDecorView = window.peekDecorView()) == null || (rootView = viewPeekDecorView.getRootView()) == null) {
                ypeVar = null;
            } else {
                int[] iArr = new int[2];
                rootView.getLocationInWindow(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                ypeVar = new Rect(i, i2, rootView.getWidth() + i, rootView.getHeight() + i2);
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Rect rect = (Rect) (ypeVar instanceof ype ? null : ypeVar);
        if (rect == null) {
            b7iVar.a(new oz4(7));
            return;
        }
        int iWidth = rect.width();
        int iHeight = rect.height();
        long j = iWidth * iHeight * 4;
        try {
            ActivityManager activityManager = (ActivityManager) activity.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            b7iVar.b(j < memoryInfo.availMem ? Bitmap.createBitmap(iWidth, iHeight, Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(iWidth, iHeight, Bitmap.Config.RGB_565));
        } catch (IllegalArgumentException | OutOfMemoryError e) {
            np7.r("LUCIQ-Core", "Something went wrong while capturing " + e.getMessage(), e);
            b7iVar.a(e);
        }
    }
}
