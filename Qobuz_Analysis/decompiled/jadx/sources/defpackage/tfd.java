package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class tfd implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ tfd(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws PackageManager.NameNotFoundException, IOException {
        File file;
        int i = this.a;
        int i2 = 1;
        Context context = this.b;
        switch (i) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new tfd(context, i2));
                break;
            case 1:
                ubh.F(context, new mt0(1), ubh.e, false);
                break;
            case 2:
                vf1.r().f(context);
                break;
            default:
                File fileO = lf1.o(context, false);
                if (fileO == null) {
                    file = null;
                } else {
                    file = new File(fileO + "/vusf/");
                    if (!file.exists()) {
                    }
                }
                if (file != null) {
                    yu0.Q(file);
                }
                yu0.Q(lf1.w(context, "vusf"));
                break;
        }
    }
}
