package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h3 extends pbi {
    public final /* synthetic */ int s = 1;
    public final /* synthetic */ xc8 t;
    public final /* synthetic */ String u;
    public final Object v;

    public h3(xc8 xc8Var, String str) {
        this.t = xc8Var;
        this.u = str;
        this.v = xc8Var.b.b;
    }

    @Override // defpackage.pbi, defpackage.ss5
    public void A(long j) {
        String str;
        switch (this.s) {
            case 1:
                if (j == 0) {
                    str = "0";
                } else if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    int i = 63;
                    cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % 10), 10);
                        j2 /= 10;
                    }
                    str = new String(cArr, i, 64 - i);
                }
                r0(str);
                break;
            default:
                super.A(j);
                break;
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public void D(String str) {
        switch (this.s) {
            case 0:
                str.getClass();
                this.t.N(new wb8(str, false, (hdf) this.v), this.u);
                break;
            default:
                super.D(str);
                break;
        }
    }

    @Override // defpackage.ss5
    public final qgi a() {
        switch (this.s) {
            case 0:
                return this.t.b.b;
            default:
                return (qgi) this.v;
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public void i(short s) {
        switch (this.s) {
            case 1:
                r0(String.valueOf(s & 65535));
                break;
            default:
                super.i(s);
                break;
        }
    }

    @Override // defpackage.pbi, defpackage.ss5
    public void k(byte b) {
        switch (this.s) {
            case 1:
                r0(String.valueOf(b & 255));
                break;
            default:
                super.k(b);
                break;
        }
    }

    public void r0(String str) {
        str.getClass();
        this.t.N(new wb8(str, false, null), this.u);
    }

    @Override // defpackage.pbi, defpackage.ss5
    public void y(int i) {
        switch (this.s) {
            case 1:
                r0(Long.toString(i & 4294967295L, 10));
                break;
            default:
                super.y(i);
                break;
        }
    }

    public h3(xc8 xc8Var, String str, hdf hdfVar) {
        this.t = xc8Var;
        this.u = str;
        this.v = hdfVar;
    }
}
