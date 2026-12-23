package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qlb implements o17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qlb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.o17
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                tlb tlbVar = (tlb) obj2;
                ywg ywgVar = (ywg) obj;
                if (ywgVar != null && ((tlbVar.b & 1024) == 0 || !uc3.e(ywgVar.g))) {
                    return ywgVar;
                }
                return null;
            default:
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                br7 br7Var = (br7) ((mw7) obj2).c;
                if (!br7Var.a(Math.max(height, width))) {
                    return bitmap;
                }
                if (br7Var.a(height)) {
                    height--;
                }
                if (br7Var.a(width)) {
                    width--;
                }
                return f62.b(Bitmap.createScaledBitmap(bitmap, width, height, true));
        }
    }
}
