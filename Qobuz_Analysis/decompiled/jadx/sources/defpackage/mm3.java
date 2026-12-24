package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mm3 extends hm3 {
    public final boolean d;

    public mm3(sj4 sj4Var, boolean z) {
        super(sj4Var);
        this.d = z;
    }

    @Override // defpackage.hm3
    public final void i(byte b) {
        if (this.d) {
            n(String.valueOf(b & 255));
            return;
        }
        String strValueOf = String.valueOf(b & 255);
        strValueOf.getClass();
        ((sj4) this.c).z(strValueOf);
    }

    @Override // defpackage.hm3
    public final void k(int i) {
        if (this.d) {
            n(Long.toString(4294967295L & i, 10));
            return;
        }
        String string = Long.toString(4294967295L & i, 10);
        string.getClass();
        ((sj4) this.c).z(string);
    }

    @Override // defpackage.hm3
    public final void l(long j) {
        int i = 63;
        String str = "0";
        if (this.d) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % 10), 10);
                        j2 /= 10;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            n(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j3 = (j >>> 1) / 5;
                cArr2[63] = Character.forDigit((int) (j - (j3 * 10)), 10);
                while (j3 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j3 % 10), 10);
                    j3 /= 10;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        str.getClass();
        ((sj4) this.c).z(str);
    }

    @Override // defpackage.hm3
    public final void m(short s) {
        if (this.d) {
            n(String.valueOf(s & 65535));
            return;
        }
        String strValueOf = String.valueOf(s & 65535);
        strValueOf.getClass();
        ((sj4) this.c).z(strValueOf);
    }
}
