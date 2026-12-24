package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class peb {
    public final yib a;
    public final int b;
    public final int c;
    public final int d;
    public final peb e;
    public final int f;

    public peb(ha2 ha2Var, yib yibVar, int i, int i2, int i3, peb pebVar, dqh dqhVar) {
        this.a = yibVar;
        this.b = i;
        yib yibVar2 = yib.BYTE;
        int i4 = (yibVar == yibVar2 || pebVar == null) ? i2 : pebVar.c;
        this.c = i4;
        this.d = i3;
        this.e = pebVar;
        boolean z = false;
        int iA = pebVar != null ? pebVar.f : 0;
        if ((yibVar == yibVar2 && pebVar == null && i4 != 0) || (pebVar != null && i4 != pebVar.c)) {
            z = true;
        }
        iA = (pebVar == null || yibVar != pebVar.a || z) ? iA + yibVar.a(dqhVar) + 4 : iA;
        int iOrdinal = yibVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                iA += i3 != 1 ? 11 : 6;
            } else if (iOrdinal == 4) {
                iA += ((String) ha2Var.d).substring(i, i3 + i).getBytes(((nn5) ha2Var.e).a[i2].charset()).length * 8;
                if (z) {
                    iA += 12;
                }
            } else if (iOrdinal == 6) {
                iA += 13;
            }
        } else {
            iA += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f = iA;
    }
}
