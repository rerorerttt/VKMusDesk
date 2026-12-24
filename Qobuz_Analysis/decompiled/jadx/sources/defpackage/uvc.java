package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uvc {
    public final boolean a;
    public final auc b;
    public final q5f c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final qgc h;
    public final fsf i;

    public uvc(boolean z, auc aucVar, q5f q5fVar, boolean z2, boolean z3, boolean z4, boolean z5, qgc qgcVar, fsf fsfVar) {
        fsfVar.getClass();
        this.a = z;
        this.b = aucVar;
        this.c = q5fVar;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = qgcVar;
        this.i = fsfVar;
    }

    public static uvc a(uvc uvcVar, boolean z, auc aucVar, q5f q5fVar, boolean z2, boolean z3, boolean z4, boolean z5, qgc qgcVar, fsf fsfVar, int i) {
        if ((i & 1) != 0) {
            z = uvcVar.a;
        }
        boolean z6 = z;
        if ((i & 2) != 0) {
            aucVar = uvcVar.b;
        }
        auc aucVar2 = aucVar;
        if ((i & 4) != 0) {
            q5fVar = uvcVar.c;
        }
        q5f q5fVar2 = q5fVar;
        if ((i & 8) != 0) {
            z2 = uvcVar.d;
        }
        boolean z7 = z2;
        if ((i & 16) != 0) {
            z3 = uvcVar.e;
        }
        boolean z8 = z3;
        boolean z9 = (i & 32) != 0 ? uvcVar.f : z4;
        boolean z10 = (i & 64) != 0 ? uvcVar.g : z5;
        qgc qgcVar2 = (i & 128) != 0 ? uvcVar.h : qgcVar;
        fsf fsfVar2 = (i & 256) != 0 ? uvcVar.i : fsfVar;
        uvcVar.getClass();
        fsfVar2.getClass();
        return new uvc(z6, aucVar2, q5fVar2, z7, z8, z9, z10, qgcVar2, fsfVar2);
    }

    public final boolean b() {
        return this.a && this.b != auc.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uvc)) {
            return false;
        }
        uvc uvcVar = (uvc) obj;
        return this.a == uvcVar.a && this.b == uvcVar.b && this.c.equals(uvcVar.c) && this.d == uvcVar.d && this.e == uvcVar.e && this.f == uvcVar.f && this.g == uvcVar.g && this.h.equals(uvcVar.h) && p58.d(this.i, uvcVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((z7h.f(this.g) + ((z7h.f(this.f) + ((z7h.f(this.e) + ((z7h.f(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerUiState(isSplitViewEnabled=");
        sb.append(this.a);
        sb.append(", navTab=");
        sb.append(this.b);
        sb.append(", seekState=");
        sb.append(this.c);
        sb.append(", isModalVisible=");
        sb.append(this.d);
        sb.append(", isLyricsEnabled=");
        dr.v(sb, this.e, ", debugAudioPipeline=", this.f, ", displayEqualizer=");
        sb.append(this.g);
        sb.append(", miniPlayerActions=");
        sb.append(this.h);
        sb.append(", sleepTimer=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
