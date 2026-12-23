package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ps7 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Context c;

    public /* synthetic */ ps7(int i, int i2, Context context) {
        this.a = i2;
        this.b = i;
        this.c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Context context = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                if (t44.a.contains(qs7.class)) {
                    return;
                }
                try {
                    if (i2 == 0) {
                        throw null;
                    }
                    qs7 qs7Var = qs7.a;
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    qs7Var.a(i2, packageName);
                    return;
                } catch (Throwable th) {
                    t44.a(qs7.class, th);
                    return;
                }
            default:
                if (t44.a.contains(qs7.class)) {
                    return;
                }
                try {
                    if (i2 == 0) {
                        throw null;
                    }
                    qs7 qs7Var2 = qs7.a;
                    String packageName2 = context.getPackageName();
                    packageName2.getClass();
                    qs7Var2.a(i2, packageName2);
                    return;
                } catch (Throwable th2) {
                    t44.a(qs7.class, th2);
                    return;
                }
        }
    }
}
