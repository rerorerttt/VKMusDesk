package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hmk {
    public final Uri a;
    public final xfk b;
    public final rcd c;
    public final ir7 d;

    public hmk(Uri uri, xfk xfkVar, rcd rcdVar, ir7 ir7Var) {
        this.a = uri;
        this.b = xfkVar;
        this.c = rcdVar;
        this.d = ir7Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hmk)) {
            return false;
        }
        hmk hmkVar = (hmk) obj;
        return this.a.equals(hmkVar.a) && this.b.equals(hmkVar.b) && this.c.equals(hmkVar.c) && this.d.equals(hmkVar.d);
    }

    public final int hashCode() {
        return ((((((this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003)) * 1000003) ^ qnh.p.hashCode()) * 1000003) ^ 1231) * 1000003) ^ 1237;
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String string2 = this.b.toString();
        int length2 = string2.length();
        qnh qnhVar = qnh.p;
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String string3 = qnhVar.toString();
        int length3 = strValueOf.length();
        int length4 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 34 + length2 + 10 + length3 + 13 + length4 + 16 + string3.length() + 32 + String.valueOf(true).length() + 22);
        co1.p(sb, "ProtoDataStoreConfig{uri=", string, ", schema=", string2);
        co1.p(sb, ", handler=", strValueOf, ", migrations=", strValueOf2);
        return nyi.v(sb, ", variantConfig=", string3, ", useGeneratedExtensionRegistry=true, enableTracing=false}");
    }
}
