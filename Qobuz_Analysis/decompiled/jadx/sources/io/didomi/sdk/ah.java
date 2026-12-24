package io.didomi.sdk;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import defpackage.p58;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ah {
    private final GradientDrawable a;
    private final int b;
    private final Typeface c;

    public /* synthetic */ ah(GradientDrawable gradientDrawable, int i, Typeface typeface, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : gradientDrawable, i, (i2 & 4) != 0 ? null : typeface);
    }

    public static /* synthetic */ ah a(ah ahVar, GradientDrawable gradientDrawable, int i, Typeface typeface, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            gradientDrawable = ahVar.a;
        }
        if ((i2 & 2) != 0) {
            i = ahVar.b;
        }
        if ((i2 & 4) != 0) {
            typeface = ahVar.c;
        }
        return ahVar.a(gradientDrawable, i, typeface);
    }

    public final int b() {
        return this.b;
    }

    public final Typeface c() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah)) {
            return false;
        }
        ah ahVar = (ah) obj;
        return p58.d(this.a, ahVar.a) && this.b == ahVar.b && p58.d(this.c, ahVar.c);
    }

    public int hashCode() {
        GradientDrawable gradientDrawable = this.a;
        int iHashCode = (((gradientDrawable == null ? 0 : gradientDrawable.hashCode()) * 31) + this.b) * 31;
        Typeface typeface = this.c;
        return iHashCode + (typeface != null ? typeface.hashCode() : 0);
    }

    public String toString() {
        return "TextTheme(background=" + this.a + ", textColor=" + this.b + ", typeface=" + this.c + ")";
    }

    public ah(GradientDrawable gradientDrawable, int i, Typeface typeface) {
        this.a = gradientDrawable;
        this.b = i;
        this.c = typeface;
    }

    public final ah a(GradientDrawable gradientDrawable, int i, Typeface typeface) {
        return new ah(gradientDrawable, i, typeface);
    }

    public final GradientDrawable a() {
        return this.a;
    }
}
