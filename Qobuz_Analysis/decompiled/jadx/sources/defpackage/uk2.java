package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uk2 {
    public final ns8 a;
    public final ns8 b;
    public final long c;
    public final long d;
    public final boolean e;
    public final ff7 f;

    public uk2(i7e i7eVar) throws NumberFormatException {
        final int i = 0;
        c17 c17Var = new c17(this) { // from class: tk2
            public final /* synthetic */ uk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                uk2 uk2Var = this.b;
                switch (i2) {
                    case 0:
                        kk2 kk2Var = kk2.n;
                        return qjh.G(uk2Var.f);
                    default:
                        String strD = uk2Var.f.d("Content-Type");
                        if (strD == null) {
                            return null;
                        }
                        iee ieeVar = e9b.e;
                        try {
                            return p58.l(strD);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        };
        ay8 ay8Var = ay8.b;
        this.a = moi.e0(ay8Var, c17Var);
        final char c = 1 == true ? 1 : 0;
        this.b = moi.e0(ay8Var, new c17(this) { // from class: tk2
            public final /* synthetic */ uk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = c;
                uk2 uk2Var = this.b;
                switch (i2) {
                    case 0:
                        kk2 kk2Var = kk2.n;
                        return qjh.G(uk2Var.f);
                    default:
                        String strD = uk2Var.f.d("Content-Type");
                        if (strD == null) {
                            return null;
                        }
                        iee ieeVar = e9b.e;
                        try {
                            return p58.l(strD);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        this.c = Long.parseLong(i7eVar.D(Long.MAX_VALUE));
        this.d = Long.parseLong(i7eVar.D(Long.MAX_VALUE));
        this.e = Integer.parseInt(i7eVar.D(Long.MAX_VALUE)) > 0;
        int i2 = Integer.parseInt(i7eVar.D(Long.MAX_VALUE));
        kw9 kw9Var = new kw9(9);
        for (int i3 = 0; i3 < i2; i3++) {
            String strD = i7eVar.D(Long.MAX_VALUE);
            Bitmap.Config[] configArr = m.a;
            int iD0 = o8g.D0(strD, ':', 0, 6);
            if (iD0 == -1) {
                lg0.k("Unexpected header: ".concat(strD));
                throw null;
            }
            kw9Var.u(o8g.f1(strD.substring(0, iD0)).toString(), strD.substring(iD0 + 1));
        }
        this.f = kw9Var.z();
    }

    public final void a(g7e g7eVar) {
        g7eVar.f0(this.c);
        g7eVar.writeByte(10);
        g7eVar.f0(this.d);
        g7eVar.writeByte(10);
        g7eVar.f0(this.e ? 1L : 0L);
        g7eVar.writeByte(10);
        ff7 ff7Var = this.f;
        g7eVar.f0(ff7Var.size());
        g7eVar.writeByte(10);
        int size = ff7Var.size();
        for (int i = 0; i < size; i++) {
            g7eVar.L(ff7Var.f(i));
            g7eVar.L(": ");
            g7eVar.L(ff7Var.i(i));
            g7eVar.writeByte(10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public uk2(ope opeVar) {
        final Object[] objArr = 0 == true ? 1 : 0;
        c17 c17Var = new c17(this) { // from class: tk2
            public final /* synthetic */ uk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = objArr;
                uk2 uk2Var = this.b;
                switch (i2) {
                    case 0:
                        kk2 kk2Var = kk2.n;
                        return qjh.G(uk2Var.f);
                    default:
                        String strD = uk2Var.f.d("Content-Type");
                        if (strD == null) {
                            return null;
                        }
                        iee ieeVar = e9b.e;
                        try {
                            return p58.l(strD);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        };
        ay8 ay8Var = ay8.b;
        this.a = moi.e0(ay8Var, c17Var);
        final int i = 1;
        this.b = moi.e0(ay8Var, new c17(this) { // from class: tk2
            public final /* synthetic */ uk2 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                uk2 uk2Var = this.b;
                switch (i2) {
                    case 0:
                        kk2 kk2Var = kk2.n;
                        return qjh.G(uk2Var.f);
                    default:
                        String strD = uk2Var.f.d("Content-Type");
                        if (strD == null) {
                            return null;
                        }
                        iee ieeVar = e9b.e;
                        try {
                            return p58.l(strD);
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                }
            }
        });
        this.c = opeVar.l;
        this.d = opeVar.m;
        this.e = opeVar.e != null;
        this.f = opeVar.f;
    }
}
