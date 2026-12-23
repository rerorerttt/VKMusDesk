package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xzb implements zzb {
    public final long a;
    public final do7 b;
    public final String c;
    public final c0c d;

    public xzb(do7 do7Var, c0c c0cVar, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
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
        if (!(obj instanceof xzb)) {
            return false;
        }
        xzb xzbVar = (xzb) obj;
        return this.a == xzbVar.a && p58.d(this.b, xzbVar.b) && p58.d(this.c, xzbVar.c) && p58.d(this.d, xzbVar.d);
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
        int i = ((int) (j ^ (j >>> 32))) * 31;
        do7 do7Var = this.b;
        int iG = ma.g(this.c, (i + (do7Var == null ? 0 : do7Var.a)) * 31, 31);
        c0c c0cVar = this.d;
        return iG + (c0cVar != null ? c0cVar.hashCode() : 0);
    }

    public final String toString() {
        return "Information(id=" + this.a + ", icon=" + this.b + ", message=" + this.c + ", action=" + this.d + ")";
    }
}
