package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class db8 extends zf0 {
    public final dx1 i;
    public final qgi j;

    public db8(dx1 dx1Var, ha8 ha8Var) {
        ha8Var.getClass();
        this.i = dx1Var;
        this.j = ha8Var.b;
    }

    @Override // defpackage.zf0, defpackage.to4
    public final short B() {
        neh nehVar;
        dx1 dx1Var = this.i;
        String strK = dx1Var.k();
        try {
            strK.getClass();
            ceh cehVarE0 = i8g.E0(strK);
            if (cehVarE0 != null) {
                int i = cehVarE0.a;
                nehVar = Integer.compare(Integer.MIN_VALUE ^ i, -2147418113) > 0 ? null : new neh((short) i);
            }
            if (nehVar != null) {
                return nehVar.a;
            }
            v8g.i0(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'UShort' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.to4, defpackage.rm3
    public final qgi a() {
        return this.j;
    }

    @Override // defpackage.rm3
    public final int j(hdf hdfVar) {
        hdfVar.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.zf0, defpackage.to4
    public final int o() {
        dx1 dx1Var = this.i;
        String strK = dx1Var.k();
        try {
            strK.getClass();
            ceh cehVarE0 = i8g.E0(strK);
            if (cehVarE0 != null) {
                return cehVarE0.a;
            }
            v8g.i0(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'UInt' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.zf0, defpackage.to4
    public final long v() {
        dx1 dx1Var = this.i;
        String strK = dx1Var.k();
        try {
            strK.getClass();
            heh hehVarF0 = i8g.F0(strK);
            if (hehVarF0 != null) {
                return hehVarF0.a;
            }
            v8g.i0(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'ULong' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.zf0, defpackage.to4
    public final byte z() {
        wdh wdhVar;
        dx1 dx1Var = this.i;
        String strK = dx1Var.k();
        try {
            strK.getClass();
            ceh cehVarE0 = i8g.E0(strK);
            if (cehVarE0 != null) {
                int i = cehVarE0.a;
                wdhVar = Integer.compare(Integer.MIN_VALUE ^ i, -2147483393) > 0 ? null : new wdh((byte) i);
            }
            if (wdhVar != null) {
                return wdhVar.a;
            }
            v8g.i0(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            dx1.n(dx1Var, np0.u('\'', "Failed to parse type 'UByte' for input '", strK), 0, null, 6);
            throw null;
        }
    }
}
