package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ktk extends nlj {
    public final cdh b;
    public final cdh c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ktk(cdh cdhVar, cdh cdhVar2) {
        this.b = cdhVar;
        this.c = cdhVar2;
        int iM = cdhVar2.m();
        if (!(iM <= 28)) {
            lg0.h("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iM];
        this.d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iM) {
            xrk xrkVarD = d(i);
            long j2 = xrkVarD.e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (xrkVarD.equals(d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = xrkVarD.c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            }
            i++;
            j = j2;
        }
        this.e = i2;
    }

    @Override // defpackage.nlj
    public final void a(atk atkVar, rsk rskVar) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            xrk xrkVarD = d(i2 & 31);
            if (xrkVarD.c) {
                atkVar.b(xrkVarD, new jtk(this, xrkVarD, i2), rskVar);
            } else {
                cdh cdhVar = this.b;
                int iM = cdhVar.m();
                if (i2 >= iM) {
                    cdhVar = this.c;
                    i2 -= iM;
                }
                atkVar.a(xrkVarD, xrkVarD.b.cast(cdhVar.q(i2)), rskVar);
            }
        }
    }

    @Override // defpackage.nlj
    public final int b() {
        return this.e;
    }

    @Override // defpackage.nlj
    public final Set c() {
        return new hu0(5, this);
    }

    public final xrk d(int i) {
        cdh cdhVar = this.b;
        int iM = cdhVar.m();
        return i >= iM ? this.c.o(i - iM) : cdhVar.o(i);
    }
}
