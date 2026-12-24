package io.didomi.sdk;

import android.graphics.Bitmap;
import defpackage.l52;
import defpackage.tdb;
import defpackage.tx1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xa {
    public static final xa a = new xa();

    private xa() {
    }

    public final Bitmap a(String str, int i) {
        try {
            l52 l52VarG = new tdb().G(str, tx1.a, i, i, null);
            l52VarG.getClass();
            int i2 = l52VarG.a;
            int i3 = l52VarG.b;
            int[] iArr = new int[i2 * i3];
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = i4 * i2;
                for (int i6 = 0; i6 < i2; i6++) {
                    iArr[i5 + i6] = l52VarG.a(i6, i4) ? -16777216 : -1;
                }
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setPixels(iArr, 0, i, 0, 0, i2, i3);
            return bitmapCreateBitmap;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
