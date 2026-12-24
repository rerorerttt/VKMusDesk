package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zoh extends eoh {
    public final uc7 b;
    public String c;
    public boolean d;
    public final tj5 e;
    public c17 f;
    public final bic g;
    public r62 h;
    public final bic i;
    public long j;
    public float k;
    public float l;
    public final yoh m;

    public zoh(uc7 uc7Var) {
        this.b = uc7Var;
        uc7Var.i = new yoh(this, 0);
        this.c = "";
        this.d = true;
        this.e = new tj5();
        this.f = fk5.B;
        this.g = tf0.F(null);
        this.i = tf0.F(new vqf(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new yoh(this, 1);
    }

    @Override // defpackage.eoh
    public final void a(xj5 xj5Var) {
        e(xj5Var, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(xj5 xj5Var, float f, r62 r62Var) {
        int i;
        r62 r62Var2;
        char c;
        long j;
        r62 r62Var3;
        int iD;
        int i2;
        int i3;
        uc7 uc7Var = this.b;
        boolean z = uc7Var.d;
        bic bicVar = this.g;
        if (!z || uc7Var.e == 16) {
            i = 0;
        } else {
            r62 r62Var4 = (r62) bicVar.getValue();
            int i4 = mph.a;
            if (!(r62Var4 instanceof r62) ? r62Var4 == null : !((i3 = r62Var4.c) != 5 && i3 != 3)) {
                if (!(r62Var instanceof r62) ? r62Var == null : !((i2 = r62Var.c) != 5 && i2 != 3)) {
                    i = 1;
                }
            }
        }
        boolean z2 = this.d;
        tj5 tj5Var = this.e;
        if (z2 || !vqf.a(this.j, xj5Var.f())) {
            if (i == 1) {
                long jB = uc7Var.e;
                int i5 = mph.a;
                if (ee3.d(jB) != 1.0f) {
                    jB = ee3.b(1.0f, jB);
                }
                r62Var2 = new r62(jB, 5);
            } else {
                r62Var2 = null;
            }
            this.h = r62Var2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
            bic bicVar2 = this.i;
            this.k = fIntBitsToFloat / Float.intBitsToFloat((int) (((vqf) bicVar2.getValue()).a >> 32));
            this.l = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)) / Float.intBitsToFloat((int) (((vqf) bicVar2.getValue()).a & 4294967295L));
            long jCeil = (((int) Math.ceil(Float.intBitsToFloat((int) (xj5Var.f() >> 32)))) << 32) | (((int) Math.ceil(Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)))) & 4294967295L);
            cr8 layoutDirection = xj5Var.getLayoutDirection();
            ey eyVarC = tj5Var.a;
            dv dvVarG = tj5Var.b;
            if (eyVarC == null || dvVarG == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                int i6 = (int) (jCeil >> 32);
                Bitmap bitmap = eyVarC.a;
                c = ' ';
                j = 4294967295L;
                if (i6 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || tj5Var.d != i) {
                }
                tj5Var.c = jCeil;
                vo2 vo2Var = tj5Var.e;
                long jP0 = pbi.p0(jCeil);
                uo2 uo2Var = vo2Var.a;
                gz4 gz4Var = uo2Var.a;
                cr8 cr8Var = uo2Var.b;
                ro2 ro2Var = uo2Var.c;
                dv dvVar = dvVarG;
                long j2 = uo2Var.d;
                uo2Var.a = xj5Var;
                uo2Var.b = layoutDirection;
                uo2Var.c = dvVar;
                uo2Var.d = jP0;
                dvVar.g();
                np0.q(vo2Var, ee3.b, 0L, 0L, 0.0f, null, 62);
                this.m.invoke(vo2Var);
                dvVar.p();
                uo2 uo2Var2 = vo2Var.a;
                uo2Var2.a = gz4Var;
                uo2Var2.b = cr8Var;
                uo2Var2.c = ro2Var;
                uo2Var2.d = j2;
                eyVarC.a.prepareToDraw();
                this.d = false;
                this.j = xj5Var.f();
            }
            eyVarC = lk6.c((int) (jCeil >> c), (int) (jCeil & j), i);
            dvVarG = pbi.G(eyVarC);
            tj5Var.a = eyVarC;
            tj5Var.b = dvVarG;
            tj5Var.d = i;
            tj5Var.c = jCeil;
            vo2 vo2Var2 = tj5Var.e;
            long jP02 = pbi.p0(jCeil);
            uo2 uo2Var3 = vo2Var2.a;
            gz4 gz4Var2 = uo2Var3.a;
            cr8 cr8Var2 = uo2Var3.b;
            ro2 ro2Var2 = uo2Var3.c;
            dv dvVar2 = dvVarG;
            long j22 = uo2Var3.d;
            uo2Var3.a = xj5Var;
            uo2Var3.b = layoutDirection;
            uo2Var3.c = dvVar2;
            uo2Var3.d = jP02;
            dvVar2.g();
            np0.q(vo2Var2, ee3.b, 0L, 0L, 0.0f, null, 62);
            this.m.invoke(vo2Var2);
            dvVar2.p();
            uo2 uo2Var22 = vo2Var2.a;
            uo2Var22.a = gz4Var2;
            uo2Var22.b = cr8Var2;
            uo2Var22.c = ro2Var2;
            uo2Var22.d = j22;
            eyVarC.a.prepareToDraw();
            this.d = false;
            this.j = xj5Var.f();
        } else {
            ey eyVar = tj5Var.a;
            if (eyVar != null) {
                Bitmap.Config config = eyVar.a.getConfig();
                config.getClass();
                iD = fy.d(config);
            } else {
                iD = 0;
            }
            if (i != iD) {
            }
        }
        if (r62Var != null) {
            r62Var3 = r62Var;
        } else {
            r62Var3 = ((r62) bicVar.getValue()) != null ? (r62) bicVar.getValue() : this.h;
        }
        ey eyVar2 = tj5Var.a;
        if (eyVar2 == null) {
            xv7.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        np0.k(xj5Var, eyVar2, tj5Var.c, 0L, f, r62Var3, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        bic bicVar = this.i;
        sb.append(Float.intBitsToFloat((int) (((vqf) bicVar.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((vqf) bicVar.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
