package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bk2 extends spe {
    public final qc5 b;
    public final String c;
    public final String d;
    public final i7e e;

    public bk2(qc5 qc5Var, String str, String str2) {
        this.b = qc5Var;
        this.c = str;
        this.d = str2;
        this.e = new i7e(new v52((zwf) qc5Var.c.get(1), this));
    }

    @Override // defpackage.spe
    public final long c() {
        String str = this.d;
        if (str == null) {
            return -1L;
        }
        byte[] bArr = q4i.a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // defpackage.spe
    public final e9b l() {
        String str = this.c;
        if (str != null) {
            iee ieeVar = e9b.e;
            try {
                return p58.l(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.spe
    public final ng2 m() {
        return this.e;
    }
}
