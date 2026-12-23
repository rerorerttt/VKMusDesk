package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o16 implements kdb {
    public static final cw6 g;
    public static final cw6 h;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    public int f;

    static {
        bw6 bw6Var = new bw6();
        bw6Var.o = feb.m("application/id3");
        g = new cw6(bw6Var);
        bw6 bw6Var2 = new bw6();
        bw6Var2.o = feb.m("application/x-scte35");
        h = new cw6(bw6Var2);
    }

    public o16(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o16.class != obj.getClass()) {
            return false;
        }
        o16 o16Var = (o16) obj;
        return this.c == o16Var.c && this.d == o16Var.d && Objects.equals(this.a, o16Var.a) && this.b.equals(o16Var.b) && Arrays.equals(this.e, o16Var.e);
    }

    @Override // defpackage.kdb
    public final byte[] getWrappedMetadataBytes() {
        if (getWrappedMetadataFormat() != null) {
            return this.e;
        }
        return null;
    }

    @Override // defpackage.kdb
    public final cw6 getWrappedMetadataFormat() {
        String str = this.a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return g;
            default:
                return null;
        }
    }

    public final int hashCode() {
        if (this.f == 0) {
            String str = this.a;
            int iG = ma.g(this.b, (527 + (str != null ? str.hashCode() : 0)) * 31, 31);
            long j = this.c;
            int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.d;
            this.f = Arrays.hashCode(this.e) + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        }
        return this.f;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
