package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class aaa {
    public static final u1g a;

    static {
        moi.f0(new ox7(21));
        a = new u1g(new ox7(22));
    }

    public static final void a(ue3 ue3Var, wkb wkbVar, dlf dlfVar, pdh pdhVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        char c;
        char c2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(904511636);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(ue3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h37Var.f(wkbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(dlfVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(pdhVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            h37Var.Z();
            if ((i & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            fse fseVarA = dse.a(0.0f, 7, 0L, false);
            long j = ue3Var.a;
            boolean zE = h37Var.e(j);
            Object objP = h37Var.P();
            if (zE || objP == gm3.a) {
                c = 0;
                c2 = 1;
                objP = new opg(j, ee3.b(0.4f, j));
                h37Var.n0(objP);
            } else {
                c = 0;
                c2 = 1;
            }
            pkd pkdVarA = xe3.a.a(ue3Var);
            pkd pkdVarA2 = a.a(wkbVar);
            pkd pkdVarA3 = lu7.a.a(fseVarA);
            pkd pkdVarA4 = elf.a.a(dlfVar);
            pkd pkdVarA5 = ppg.a.a((opg) objP);
            pkd pkdVarA6 = sdh.a.a(pdhVar);
            pkd[] pkdVarArr = new pkd[6];
            pkdVarArr[c] = pkdVarA;
            pkdVarArr[c2] = pkdVarA2;
            pkdVarArr[2] = pkdVarA3;
            pkdVarArr[3] = pkdVarA4;
            pkdVarArr[4] = pkdVarA5;
            pkdVarArr[5] = pkdVarA6;
            eh2.b(pkdVarArr, qjh.I(-1750539308, new uk(i3, pdhVar, ck3Var), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(ue3Var, wkbVar, dlfVar, pdhVar, ck3Var, i, 9);
        }
    }

    public static final void b(ue3 ue3Var, dlf dlfVar, pdh pdhVar, ck3 ck3Var, im3 im3Var, int i) {
        dlf dlfVar2;
        pdh pdhVar2;
        dlf dlfVar3;
        pdh pdhVar3;
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-449719819);
        int i3 = i | (h37Var.f(ue3Var) ? 4 : 2) | 144;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                dlfVar3 = (dlf) h37Var.k(elf.a);
                pdhVar3 = (pdh) h37Var.k(sdh.a);
                i2 = i3 & (-1009);
            } else {
                h37Var.X();
                i2 = i3 & (-1009);
                dlfVar3 = dlfVar;
                pdhVar3 = pdhVar;
            }
            h37Var.s();
            a(ue3Var, (wkb) h37Var.k(a), dlfVar3, pdhVar3, ck3Var, h37Var, (i2 & 14) | 24576);
            dlfVar2 = dlfVar3;
            pdhVar2 = pdhVar3;
        } else {
            h37Var.X();
            dlfVar2 = dlfVar;
            pdhVar2 = pdhVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 25, ue3Var, dlfVar2, pdhVar2, ck3Var);
        }
    }
}
