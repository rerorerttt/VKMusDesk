package io.didomi.sdk;

import defpackage.co1;
import defpackage.np0;
import defpackage.o8g;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hb {
    private final String a;
    private final boolean b;
    private final String c;
    private final int d;
    private final String e;
    private final boolean f;
    private long g;
    private boolean h;
    private final boolean i;
    private String j;
    private Integer k;
    private final String l;
    private final String m;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ hb(java.lang.String r14, boolean r15, java.lang.String r16, int r17, java.lang.String r18, boolean r19, long r20, boolean r22, boolean r23, int r24, kotlin.jvm.internal.DefaultConstructorMarker r25) {
        /*
            r13 = this;
            r0 = r24
            r1 = r0 & 32
            if (r1 == 0) goto L9
            r1 = 1
            r8 = r1
            goto Lb
        L9:
            r8 = r19
        Lb:
            r1 = r0 & 64
            if (r1 == 0) goto L13
            r1 = 0
            r9 = r1
            goto L15
        L13:
            r9 = r20
        L15:
            r1 = r0 & 128(0x80, float:1.8E-43)
            r2 = 0
            if (r1 == 0) goto L1c
            r11 = r2
            goto L1e
        L1c:
            r11 = r22
        L1e:
            r0 = r0 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto L2d
            r12 = r2
            r3 = r14
            r4 = r15
            r5 = r16
            r6 = r17
            r7 = r18
            r2 = r13
            goto L38
        L2d:
            r12 = r23
            r2 = r13
            r3 = r14
            r4 = r15
            r5 = r16
            r6 = r17
            r7 = r18
        L38:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: io.didomi.sdk.hb.<init>(java.lang.String, boolean, java.lang.String, int, java.lang.String, boolean, long, boolean, boolean, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }

    public final void a(boolean z) {
        this.h = z;
    }

    public final String b() {
        return this.c;
    }

    public final Integer c() {
        return this.k;
    }

    public final String d() {
        return this.m;
    }

    public final int e() {
        Integer num = this.k;
        return num != null ? num.intValue() : this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb)) {
            return false;
        }
        hb hbVar = (hb) obj;
        return p58.d(this.a, hbVar.a) && this.b == hbVar.b && p58.d(this.c, hbVar.c) && this.d == hbVar.d && p58.d(this.e, hbVar.e) && this.f == hbVar.f && this.g == hbVar.g && this.h == hbVar.h && this.i == hbVar.i;
    }

    public final String f() {
        return this.e;
    }

    public final boolean g() {
        return this.i;
    }

    public final String h() {
        return this.j;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        String str2 = this.c;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31;
        String str3 = this.e;
        int iHashCode3 = (((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31;
        long j = this.g;
        return ((((iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String i() {
        return this.a;
    }

    public final long j() {
        return this.g;
    }

    public final boolean k() {
        return this.b;
    }

    public final boolean l() {
        return this.h;
    }

    public final boolean m() {
        String str = this.c;
        return !(str == null || o8g.G0(str));
    }

    public final boolean n() {
        String str = this.a;
        return !(str == null || o8g.G0(str));
    }

    public final boolean o() {
        return this.f;
    }

    public final boolean p() {
        return this.h || this.g > 0;
    }

    public String toString() {
        String str = this.a;
        boolean z = this.b;
        String str2 = this.c;
        int i = this.d;
        String str3 = this.e;
        boolean z2 = this.f;
        long j = this.g;
        boolean z3 = this.h;
        boolean z4 = this.i;
        StringBuilder sbA = np0.A("RemoteFile(remoteFileURL=", str, ", validateRemoteFileAsJSON=", ", cacheFileName=", z);
        sbA.append(str2);
        sbA.append(", cacheFileExpirationInSeconds=");
        sbA.append(i);
        sbA.append(", fallbackFilePathInAssets=");
        co1.q(sbA, str3, ", isUpdateCacheImmediately=", z2, ", updateTimeout=");
        sbA.append(j);
        sbA.append(", isBlockUntilUpdated=");
        sbA.append(z3);
        sbA.append(", handleCacheControl=");
        sbA.append(z4);
        sbA.append(")");
        return sbA.toString();
    }

    public final void a(String str) {
        this.j = str;
    }

    public final void a(Integer num) {
        this.k = num;
    }

    public final String a() {
        return this.l;
    }

    public hb(String str, boolean z, String str2, int i, String str3, boolean z2, long j, boolean z3, boolean z4) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = z2;
        this.g = j;
        this.h = z3;
        this.i = z4;
        this.l = co1.d("Didomi_CacheDate_", str2);
        this.m = co1.d("Didomi_CacheMaxAge_", str2);
    }
}
