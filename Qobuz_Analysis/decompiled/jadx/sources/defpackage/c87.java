package defpackage;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import pl.droidsonroids.gif.GifImageView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c87 {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;

    public c87(GifImageView gifImageView, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = gifImageView.getContext().obtainStyledAttributes(attributeSet, a3e.a, i, i2);
        this.a = typedArrayObtainStyledAttributes.getBoolean(0, false);
        this.b = typedArrayObtainStyledAttributes.getInt(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        this.c = a(gifImageView, attributeSet, true);
        this.d = a(gifImageView, attributeSet, false);
    }

    public static int a(GifImageView gifImageView, AttributeSet attributeSet, boolean z) {
        int attributeResourceValue = attributeSet.getAttributeResourceValue("http://schemas.android.com/apk/res/android", z ? "src" : "background", 0);
        if (attributeResourceValue > 0) {
            if (d87.a.contains(gifImageView.getResources().getResourceTypeName(attributeResourceValue)) && !d87.b(gifImageView, z, attributeResourceValue)) {
                return attributeResourceValue;
            }
        }
        return 0;
    }

    public c87() {
        this.a = false;
        this.b = -1;
        this.c = 0;
        this.d = 0;
    }
}
