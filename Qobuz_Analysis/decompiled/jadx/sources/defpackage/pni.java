package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pni {
    public final String a;
    public final String b;
    public final File c;
    public final boolean d;

    public pni(String str, String str2, File file, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = file;
        this.d = z;
    }

    public final String a() {
        return this.b;
    }

    public final File b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pni)) {
            return false;
        }
        pni pniVar = (pni) obj;
        return this.a.equals(pniVar.a) && p58.d(this.b, pniVar.b) && p58.d(this.c, pniVar.c) && this.d == pniVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        File file = this.c;
        int iHashCode3 = (iHashCode2 + (file != null ? file.hashCode() : 0)) * 31;
        boolean z = this.d;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode3 + i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnrMetadata(sessionId=");
        sb.append(this.a);
        sb.append(", description=");
        sb.append(this.b);
        sb.append(", reproScreenshotsDir=");
        sb.append(this.c);
        sb.append(", isBackground=");
        return jch.a(sb, this.d, ')');
    }
}
