package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bph extends fph {
    public final void c(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
            TypedArray typedArrayN = bi2.N(resources, theme, attributeSet, nhh.l);
            String string = typedArrayN.getString(0);
            if (string != null) {
                this.b = string;
            }
            String string2 = typedArrayN.getString(1);
            if (string2 != null) {
                this.a = pf7.z(string2);
            }
            this.c = bi2.H(xmlPullParser, "fillType") ? typedArrayN.getInt(2, 0) : 0;
            typedArrayN.recycle();
        }
    }
}
