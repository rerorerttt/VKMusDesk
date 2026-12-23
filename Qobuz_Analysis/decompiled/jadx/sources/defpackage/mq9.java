package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mq9 {
    public final Uri a;
    public final String b;

    public mq9(Uri uri) {
        this(uri, uri.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq9)) {
            return false;
        }
        mq9 mq9Var = (mq9) obj;
        return Objects.equals(this.a, mq9Var.a) && Objects.equals(this.b, mq9Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public mq9(Uri uri, String str) {
        this.a = uri;
        this.b = str;
    }
}
