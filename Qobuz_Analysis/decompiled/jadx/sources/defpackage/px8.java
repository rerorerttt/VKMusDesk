package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class px8 implements lwe, hwe {
    public final mwe a;
    public final hwe b;
    public final opb c;

    public px8(lwe lweVar, Map map, hwe hweVar) {
        vg vgVar = new vg(23, lweVar);
        u1g u1gVar = nwe.a;
        this.a = new mwe(map, vgVar);
        this.b = hweVar;
        opb opbVar = sxe.a;
        this.c = new opb();
    }

    @Override // defpackage.lwe
    public final kwe a(c17 c17Var, String str) {
        return this.a.a(c17Var, str);
    }

    @Override // defpackage.lwe
    public final boolean b(Object obj) {
        return this.a.b(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    @Override // defpackage.lwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Map c() {
        opb opbVar = this.c;
        Object[] objArr = opbVar.b;
        long[] jArr = opbVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            this.b.f(objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.a.c();
    }

    @Override // defpackage.lwe
    public final Object d(String str) {
        return this.a.d(str);
    }

    @Override // defpackage.hwe
    public final void e(Object obj, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-858296452);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(this) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            this.b.e(obj, ck3Var, h37Var, i2 & 126);
            boolean zI = h37Var.i(this) | h37Var.i(obj);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new q92(14, this, obj);
                h37Var.n0(objP);
            }
            j9i.a(obj, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ak3(this, obj, ck3Var, i, 2);
        }
    }

    @Override // defpackage.hwe
    public final void f(Object obj) {
        this.b.f(obj);
    }
}
