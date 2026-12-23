package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hq8 extends g5 {
    public static final Parcelable.Creator<hq8> CREATOR = new yhc(18);
    public final boolean a;
    public final String b;
    public final boolean c;
    public final z64 d;

    public hq8() {
        Locale locale = Locale.getDefault();
        Pattern pattern = ps2.a;
        StringBuilder sb = new StringBuilder(20);
        sb.append(locale.getLanguage());
        String country = locale.getCountry();
        if (!TextUtils.isEmpty(country)) {
            sb.append('-');
            sb.append(country);
        }
        String variant = locale.getVariant();
        if (!TextUtils.isEmpty(variant)) {
            sb.append('-');
            sb.append(variant);
        }
        this(false, sb.toString(), false, null);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hq8)) {
            return false;
        }
        hq8 hq8Var = (hq8) obj;
        return this.a == hq8Var.a && ps2.c(this.b, hq8Var.b) && this.c == hq8Var.c && ps2.c(this.d, hq8Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, Boolean.valueOf(this.c), this.d});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LaunchOptions(relaunchIfRunning=");
        sb.append(this.a);
        sb.append(", language=");
        sb.append(this.b);
        sb.append(", androidReceiverCompatible: ");
        return nyi.w(sb, this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.r(parcel, 3, this.b);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.q(parcel, 5, this.d, i);
        pge.y(parcel, iX);
    }

    public hq8(boolean z, String str, boolean z2, z64 z64Var) {
        this.a = z;
        this.b = str;
        this.c = z2;
        this.d = z64Var;
    }
}
