package defpackage;

import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sja {
    public static final String b;
    public final Uri a;

    static {
        int i = hnh.a;
        b = Integer.toString(0, 36);
    }

    public sja(yo yoVar) {
        this.a = (Uri) yoVar.b;
    }

    public static sja a(Bundle bundle) {
        Uri uri = (Uri) bundle.getParcelable(b);
        uri.getClass();
        yo yoVar = new yo(18, false);
        yoVar.b = uri;
        return new sja(yoVar);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putParcelable(b, this.a);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sja) && this.a.equals(((sja) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
