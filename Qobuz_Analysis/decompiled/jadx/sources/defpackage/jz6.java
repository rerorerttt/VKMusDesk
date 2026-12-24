package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jz6 implements o17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jz6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.o17
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                nz6 nz6Var = (nz6) obj2;
                ywg ywgVar = (ywg) obj;
                if (ywgVar != null && ((nz6Var.b & 2048) == 0 || !uc3.e(ywgVar.g))) {
                    return ywgVar;
                }
                return null;
            case 1:
                oya.a((oya) obj2, (Throwable) obj);
                return Boolean.FALSE;
            default:
                Bitmap bitmapCreateScaledBitmap = (Bitmap) obj;
                int width = bitmapCreateScaledBitmap.getWidth();
                int i2 = ((sj4) obj2).b;
                if (width > i2 || bitmapCreateScaledBitmap.getHeight() > i2) {
                    float f = i2;
                    float width2 = bitmapCreateScaledBitmap.getWidth();
                    float height = bitmapCreateScaledBitmap.getHeight();
                    float fMin = Math.min(f / width2, f / height);
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, (int) (width2 * fMin), (int) (height * fMin), true);
                }
                return f62.b(bitmapCreateScaledBitmap);
        }
    }
}
