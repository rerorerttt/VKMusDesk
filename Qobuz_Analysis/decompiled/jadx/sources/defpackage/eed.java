package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eed extends ryf {
    public final /* synthetic */ int a;
    public final long b;
    public final long c;

    public eed(long j, long j2, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = j;
                this.c = j2;
                break;
            default:
                this.b = j2;
                this.c = j;
                break;
        }
    }

    public static long a(long j, kic kicVar) {
        long jA = kicVar.A();
        if ((128 & jA) != 0) {
            return 8589934591L & ((((jA & 1) << 32) | kicVar.C()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.ryf
    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.b);
                sb.append(", identifier= ");
                return tc2.p(this.c, " }", sb);
            case 1:
                StringBuilder sb2 = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
                sb2.append(this.b);
                sb2.append(", programSplicePlaybackPositionUs= ");
                return tc2.p(this.c, " }", sb2);
            default:
                StringBuilder sb3 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb3.append(this.b);
                sb3.append(", playbackPositionUs= ");
                return tc2.p(this.c, " }", sb3);
        }
    }

    public eed(long j, long j2, List list) {
        this.a = 1;
        this.b = j;
        this.c = j2;
        DesugarCollections.unmodifiableList(list);
    }
}
