package defpackage;

import java.io.File;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oi6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    /* JADX WARN: Illegal instructions before constructor call */
    public oi6(String str, String str2, String str3, String str4) throws NoSuchAlgorithmException {
        long jHashCode;
        str.getClass();
        String str5 = File.separator;
        String str6 = str + str5 + str2 + str5 + str3;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            Charset charsetForName = Charset.forName("UTF-8");
            charsetForName.getClass();
            byte[] bytes = str6.getBytes(charsetForName);
            bytes.getClass();
            byte[] bArrDigest = messageDigest.digest(bytes);
            bArrDigest.getClass();
            jHashCode = ByteBuffer.wrap(bArrDigest, 0, 8).getLong();
        } catch (Exception unused) {
            jHashCode = (((str.hashCode() * 31) + str2.hashCode()) * 31) + str3.hashCode();
        }
        this(str, str2, str3, jHashCode, str4);
    }

    public final String a() {
        return this.c;
    }

    public final long b() {
        return this.e;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oi6)) {
            return false;
        }
        oi6 oi6Var = (oi6) obj;
        return p58.d(this.a, oi6Var.a) && p58.d(this.b, oi6Var.b) && p58.d(this.c, oi6Var.c) && p58.d(this.d, oi6Var.d) && this.e == oi6Var.e;
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31);
        long j = this.e;
        return iG + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbO = dr.o("FileDownloadRequest(url=", this.a, ", path=", this.b, ", fileName=");
        co1.p(sbO, this.c, ", tag=", this.d, ", id=");
        return tc2.p(this.e, ")", sbO);
    }

    public oi6(String str, String str2, String str3, long j, String str4) {
        nyi.C(str, str2, str3, str4);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }
}
