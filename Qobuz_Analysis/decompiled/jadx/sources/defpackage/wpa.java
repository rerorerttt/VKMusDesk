package defpackage;

import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wpa {
    public final foa a;
    public final long b;
    public final long c;
    public final sqa d;
    public final String e;
    public final String f;
    public final pyg g;
    public final String h;
    public final ym9 i;
    public final um9 j;
    public final cjh k;
    public final uq3 l;
    public final Date m;

    public wpa(foa foaVar, long j, long j2, sqa sqaVar, String str, String str2, pyg pygVar, String str3, ym9 ym9Var, um9 um9Var, cjh cjhVar, uq3 uq3Var, Date date) {
        foaVar.getClass();
        sqaVar.getClass();
        str.getClass();
        str2.getClass();
        pygVar.getClass();
        str3.getClass();
        ym9Var.getClass();
        um9Var.getClass();
        uq3Var.getClass();
        this.a = foaVar;
        this.b = j;
        this.c = j2;
        this.d = sqaVar;
        this.e = str;
        this.f = str2;
        this.g = pygVar;
        this.h = str3;
        this.i = ym9Var;
        this.j = um9Var;
        this.k = cjhVar;
        this.l = uq3Var;
        this.m = date;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wpa)) {
            return false;
        }
        wpa wpaVar = (wpa) obj;
        return p58.d(this.a, wpaVar.a) && this.b == wpaVar.b && this.c == wpaVar.c && this.d == wpaVar.d && p58.d(this.e, wpaVar.e) && p58.d(this.f, wpaVar.f) && this.g == wpaVar.g && p58.d(this.h, wpaVar.h) && p58.d(this.i, wpaVar.i) && p58.d(this.j, wpaVar.j) && this.k.equals(wpaVar.k) && this.l == wpaVar.l && this.m.equals(wpaVar.m);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ma.g(this.h, (this.g.hashCode() + ma.g(this.f, ma.g(this.e, (this.d.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31, 31), 31)) * 31, 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaPlayerIssueReportEvent(playbackError=");
        sb.append(this.a);
        sb.append(", playbackPositionMs=");
        sb.append(this.b);
        nyi.D(sb, ", playbackDurationMs=", this.c, ", playingState=");
        sb.append(this.d);
        sb.append(", trackId=");
        sb.append(this.e);
        sb.append(", trackISRC=");
        sb.append(this.f);
        sb.append(", trackFormat=");
        sb.append(this.g);
        sb.append(", trackingContextUuid=");
        sb.append(this.h);
        sb.append(", localDeviceInfo=");
        sb.append(this.i);
        sb.append(", localDeviceAudioOutput=");
        sb.append(this.j);
        sb.append(", usbSessionState=");
        sb.append(this.k);
        sb.append(", connectivity=");
        sb.append(this.l);
        sb.append(", date=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}
