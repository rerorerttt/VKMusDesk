package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jqa {
    public static final jqa d = new jqa(yoa.f, yra.e, nba.c);
    public final yoa a;
    public final yra b;
    public final nba c;

    public jqa(yoa yoaVar, yra yraVar, nba nbaVar) {
        yoaVar.getClass();
        yraVar.getClass();
        nbaVar.getClass();
        this.a = yoaVar;
        this.b = yraVar;
        this.c = nbaVar;
    }

    public static jqa a(jqa jqaVar, yoa yoaVar, yra yraVar, nba nbaVar, int i) {
        if ((i & 1) != 0) {
            yoaVar = jqaVar.a;
        }
        if ((i & 2) != 0) {
            yraVar = jqaVar.b;
        }
        if ((i & 4) != 0) {
            nbaVar = jqaVar.c;
        }
        jqaVar.getClass();
        yoaVar.getClass();
        yraVar.getClass();
        nbaVar.getClass();
        return new jqa(yoaVar, yraVar, nbaVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jqa)) {
            return false;
        }
        jqa jqaVar = (jqa) obj;
        return p58.d(this.a, jqaVar.a) && p58.d(this.b, jqaVar.b) && p58.d(this.c, jqaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "MediaPlayerState(playbackState=" + this.a + ", queueState=" + this.b + ", audioState=" + this.c + ")";
    }
}
