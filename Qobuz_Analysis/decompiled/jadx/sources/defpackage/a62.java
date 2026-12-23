package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a62 implements zqe {
    public final Context a;

    public a62(Context context, int i) {
        switch (i) {
            case 1:
                this.a = context;
                break;
            default:
                context.getClass();
                this.a = context;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0073, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(cw6 cw6Var) {
        String str = cw6Var.p;
        if (str == null || !feb.j(str)) {
            return dr.a(0, 0, 0, 0);
        }
        String str2 = cw6Var.p;
        int i = hnh.a;
        str2.getClass();
        switch (str2) {
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return dr.a(4, 0, 0, 0);
        }
        return dr.a(1, 0, 0, 0);
    }

    @Override // defpackage.zqe
    public Object run() {
        ajf.z().getClass();
        return rui.b().a(this.a);
    }
}
