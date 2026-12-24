package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fo1 {
    public final eo1 a;
    public final String b;
    public final File c;

    public fo1(eo1 eo1Var, String str, File file) {
        this.a = eo1Var;
        if (str == null) {
            lae.w("Null sessionId");
            throw null;
        }
        this.b = str;
        if (file != null) {
            this.c = file;
        } else {
            lae.w("Null reportFile");
            throw null;
        }
    }

    public static fo1 a(eo1 eo1Var, String str, File file) {
        return new fo1(eo1Var, str, file);
    }

    public final j64 b() {
        return this.a;
    }

    public final File c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fo1)) {
            return false;
        }
        fo1 fo1Var = (fo1) obj;
        return this.a.equals(fo1Var.a) && this.b.equals(fo1Var.b) && this.c.equals(fo1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.a + ", sessionId=" + this.b + ", reportFile=" + this.c + "}";
    }
}
