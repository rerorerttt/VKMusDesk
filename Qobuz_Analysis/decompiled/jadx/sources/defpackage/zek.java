package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zek {
    public final String a;
    public final String b;
    public final boolean c;

    public zek(String str, boolean z) {
        zw1.l(str);
        this.a = str;
        zw1.l("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zek)) {
            return false;
        }
        zek zekVar = (zek) obj;
        return q9i.m(this.a, zekVar.a) && q9i.m(this.b, zekVar.b) && q9i.m(null, null) && this.c == zekVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, 4225, Boolean.valueOf(this.c)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        zw1.o(null);
        throw null;
    }
}
