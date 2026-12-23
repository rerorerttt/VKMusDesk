package defpackage;

import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class syf extends hs9 {
    public final kic c = new kic();
    public final at2 d = new at2();
    public lsg e;

    @Override // defpackage.hs9
    public final mdb t(qdb qdbVar, ByteBuffer byteBuffer) {
        kdb tyfVar;
        long j;
        lsg lsgVar = this.e;
        if (lsgVar == null || qdbVar.i != lsgVar.e()) {
            lsg lsgVar2 = new lsg(qdbVar.f);
            this.e = lsgVar2;
            lsgVar2.a(qdbVar.f - qdbVar.i);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        kic kicVar = this.c;
        kicVar.L(iLimit, bArrArray);
        at2 at2Var = this.d;
        at2Var.l(iLimit, bArrArray);
        at2Var.q(39);
        long jH = (at2Var.h(1) << 32) | at2Var.h(32);
        at2Var.q(20);
        int iH = at2Var.h(12);
        int iH2 = at2Var.h(8);
        kicVar.O(14);
        if (iH2 == 0) {
            tyfVar = new tyf();
        } else if (iH2 == 255) {
            long jC = kicVar.C();
            int i = iH - 4;
            kicVar.k(new byte[i], 0, i);
            tyfVar = new eed(jC, jH, 0);
        } else if (iH2 == 4) {
            int iA = kicVar.A();
            ArrayList arrayList = new ArrayList(iA);
            for (int i2 = 0; i2 < iA; i2++) {
                kicVar.C();
                boolean z = (kicVar.A() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int iA2 = kicVar.A();
                    boolean z2 = (iA2 & 64) != 0;
                    boolean z3 = (iA2 & 32) != 0;
                    if (z2) {
                        kicVar.C();
                    }
                    if (!z2) {
                        int iA3 = kicVar.A();
                        ArrayList arrayList3 = new ArrayList(iA3);
                        for (int i3 = 0; i3 < iA3; i3++) {
                            kicVar.A();
                            kicVar.C();
                            arrayList3.add(new hmi());
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        kicVar.A();
                        kicVar.C();
                    }
                    kicVar.H();
                    kicVar.A();
                    kicVar.A();
                }
                gd3 gd3Var = new gd3();
                DesugarCollections.unmodifiableList(arrayList2);
                arrayList.add(gd3Var);
            }
            tyfVar = new tyf();
            DesugarCollections.unmodifiableList(arrayList);
        } else if (iH2 == 5) {
            lsg lsgVar3 = this.e;
            kicVar.C();
            boolean z4 = (kicVar.A() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int iA4 = kicVar.A();
                boolean z5 = (iA4 & 64) != 0;
                boolean z6 = (iA4 & 32) != 0;
                boolean z7 = (iA4 & 16) != 0;
                long jA = (!z5 || z7) ? -9223372036854775807L : eed.a(jH, kicVar);
                if (!z5) {
                    int iA5 = kicVar.A();
                    ArrayList arrayList4 = new ArrayList(iA5);
                    for (int i4 = 0; i4 < iA5; i4++) {
                        kicVar.A();
                        lsgVar3.b(!z7 ? eed.a(jH, kicVar) : -9223372036854775807L);
                        arrayList4.add(new ami(24));
                    }
                    list = arrayList4;
                }
                if (z6) {
                    kicVar.A();
                    kicVar.C();
                }
                kicVar.H();
                kicVar.A();
                kicVar.A();
                j = jA;
            }
            tyfVar = new eed(j, lsgVar3.b(j), list);
        } else if (iH2 != 6) {
            tyfVar = null;
        } else {
            lsg lsgVar4 = this.e;
            long jA2 = eed.a(jH, kicVar);
            tyfVar = new eed(jA2, lsgVar4.b(jA2), 2);
        }
        return tyfVar == null ? new mdb(new kdb[0]) : new mdb(tyfVar);
    }
}
