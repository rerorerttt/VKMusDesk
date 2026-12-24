package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import pl.droidsonroids.gif.GifImageView;
import pl.droidsonroids.gif.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class d87 {
    public static final List a = Arrays.asList("raw", "drawable", "mipmap");

    public static c87 a(GifImageView gifImageView, AttributeSet attributeSet, int i, int i2) {
        if (attributeSet == null || gifImageView.isInEditMode()) {
            return new c87();
        }
        c87 c87Var = new c87(gifImageView, attributeSet, i, i2);
        int i3 = c87Var.b;
        if (i3 >= 0) {
            Drawable drawable = gifImageView.getDrawable();
            if (drawable instanceof c) {
                ((c) drawable).a(i3);
            }
            Drawable background = gifImageView.getBackground();
            if (background instanceof c) {
                ((c) background).a(i3);
            }
        }
        return c87Var;
    }

    public static boolean b(GifImageView gifImageView, boolean z, int i) throws Resources.NotFoundException {
        Resources resources = gifImageView.getResources();
        if (resources == null) {
            return false;
        }
        try {
            if (!a.contains(resources.getResourceTypeName(i))) {
                return false;
            }
            c cVar = new c(resources, i);
            if (z) {
                gifImageView.setImageDrawable(cVar);
                return true;
            }
            gifImageView.setBackground(cVar);
            return true;
        } catch (Resources.NotFoundException | IOException unused) {
            return false;
        }
    }
}
