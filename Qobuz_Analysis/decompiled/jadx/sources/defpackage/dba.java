package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dba {
    public final boolean a;
    public final fga b;
    public final int c;

    public dba(boolean z, fga fgaVar, int i) {
        fgaVar.getClass();
        this.a = z;
        this.b = fgaVar;
        this.c = i;
    }

    public static dba a(dba dbaVar, int i) {
        boolean z = dbaVar.a;
        fga fgaVar = dbaVar.b;
        dbaVar.getClass();
        fgaVar.getClass();
        return new dba(z, fgaVar, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dba)) {
            return false;
        }
        dba dbaVar = (dba) obj;
        return this.a == dbaVar.a && p58.d(this.b, dbaVar.b) && this.c == dbaVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (z7h.f(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaActiveRoute(isRemote=");
        sb.append(this.a);
        sb.append(", deviceInfo=");
        sb.append(this.b);
        sb.append(", nativeOutputSampleRate=");
        return co1.b(this.c, ")", sb);
    }
}
