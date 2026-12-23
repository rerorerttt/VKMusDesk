package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wzb implements zzb {
    public final long a;
    public final do7 b;
    public final String c;
    public final c0c d;

    public wzb(String str, c0c c0cVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        do7 do7Var = new do7(R.drawable.ic_alert_error_filled);
        str.getClass();
        this.a = jCurrentTimeMillis;
        this.b = do7Var;
        this.c = str;
        this.d = c0cVar;
    }

    @Override // defpackage.zzb
    public final String a() {
        return this.c;
    }

    @Override // defpackage.zzb
    public final c0c b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wzb)) {
            return false;
        }
        wzb wzbVar = (wzb) obj;
        return this.a == wzbVar.a && p58.d(this.b, wzbVar.b) && p58.d(this.c, wzbVar.c) && p58.d(this.d, wzbVar.d);
    }

    @Override // defpackage.zzb
    public final /* bridge */ long getDuration() {
        return m5.b(this);
    }

    @Override // defpackage.zzb
    public final do7 getIcon() {
        return this.b;
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.c, ((((int) (j ^ (j >>> 32))) * 31) + this.b.a) * 31, 31);
        c0c c0cVar = this.d;
        return iG + (c0cVar == null ? 0 : c0cVar.hashCode());
    }

    public final String toString() {
        return "Error(id=" + this.a + ", icon=" + this.b + ", message=" + this.c + ", action=" + this.d + ")";
    }
}
