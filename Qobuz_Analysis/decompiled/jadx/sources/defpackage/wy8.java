package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wy8 {
    public final jy a;
    public final mw7 b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public ung j;
    public bpg k;
    public h5c l;
    public oae m;
    public oae n;
    public final Object c = new Object();
    public final CursorAnchorInfo.Builder o = new CursorAnchorInfo.Builder();
    public final float[] p = eaa.a();
    public final Matrix q = new Matrix();

    public wy8(jy jyVar, mw7 mw7Var) {
        this.a = jyVar;
        this.b = mw7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        boolean z;
        boolean z2;
        boolean z3;
        mw7 mw7Var = this.b;
        InputMethodManager inputMethodManagerO = mw7Var.o();
        View view = (View) mw7Var.b;
        if (!inputMethodManagerO.isActive(view) || this.j == null || this.l == null || this.k == null || this.m == null || this.n == null) {
            return;
        }
        float[] fArr = this.p;
        eaa.d(fArr);
        br8 br8Var = (br8) this.a.a.r.getValue();
        if (br8Var != null) {
            if (!br8Var.o()) {
                br8Var = null;
            }
            if (br8Var != null) {
                br8Var.j(fArr);
            }
        }
        oae oaeVar = this.n;
        oaeVar.getClass();
        float f = -oaeVar.a;
        oae oaeVar2 = this.n;
        oaeVar2.getClass();
        eaa.f(fArr, f, -oaeVar2.b);
        Matrix matrix = this.q;
        zoc.L(matrix, fArr);
        ung ungVar = this.j;
        ungVar.getClass();
        long j = ungVar.b;
        h5c h5cVar = this.l;
        h5cVar.getClass();
        bpg bpgVar = this.k;
        bpgVar.getClass();
        oae oaeVar3 = this.m;
        oaeVar3.getClass();
        oae oaeVar4 = this.n;
        oaeVar4.getClass();
        boolean z4 = this.f;
        boolean z5 = this.g;
        boolean z6 = this.h;
        boolean z7 = this.i;
        CursorAnchorInfo.Builder builder = this.o;
        builder.reset();
        builder.setMatrix(matrix);
        lpg lpgVar = ungVar.c;
        int iF = lpg.f(j);
        builder.setSelectionRange(iF, lpg.e(j));
        toe toeVar = toe.b;
        if (!z4 || iF < 0) {
            z = z5;
            z2 = z6;
        } else {
            int iF2 = h5cVar.F(iF);
            oae oaeVarC = bpgVar.c(iF2);
            z = z5;
            z2 = z6;
            float fG = tf0.g(oaeVarC.a, 0.0f, (int) (bpgVar.c >> 32));
            boolean zO = j26.o(oaeVar3, fG, oaeVarC.b);
            boolean zO2 = j26.o(oaeVar3, fG, oaeVarC.d);
            boolean z8 = bpgVar.a(iF2) == toeVar;
            int i = (zO || zO2) ? 1 : 0;
            if (!zO || !zO2) {
                i |= 2;
            }
            if (z8) {
                i |= 4;
            }
            float f2 = oaeVarC.b;
            float f3 = oaeVarC.d;
            builder.setInsertionMarkerLocation(fG, f2, f3, f3, i);
        }
        if (z) {
            int iF3 = lpgVar != null ? lpg.f(lpgVar.a) : -1;
            int iE = lpgVar != null ? lpg.e(lpgVar.a) : -1;
            if (iF3 < 0 || iF3 >= iE) {
                z3 = z7;
            } else {
                builder.setComposingText(iF3, ungVar.a.b.subSequence(iF3, iE));
                int iF4 = h5cVar.F(iF3);
                int iF5 = h5cVar.F(iE);
                float[] fArr2 = new float[(iF5 - iF4) * 4];
                z3 = z7;
                bpgVar.b.a(lbf.a(iF4, iF5), fArr2);
                while (iF3 < iE) {
                    int iF6 = h5cVar.F(iF3);
                    int i2 = (iF6 - iF4) * 4;
                    float f4 = fArr2[i2];
                    float f5 = fArr2[i2 + 1];
                    int i3 = iE;
                    float f6 = fArr2[i2 + 2];
                    float f7 = fArr2[i2 + 3];
                    int i4 = iF4;
                    int i5 = (oaeVar3.a < f6 ? 1 : 0) & (f4 < oaeVar3.c ? 1 : 0) & (oaeVar3.b < f7 ? 1 : 0) & (f5 < oaeVar3.d ? 1 : 0);
                    if (!j26.o(oaeVar3, f4, f5) || !j26.o(oaeVar3, f6, f7)) {
                        i5 |= 2;
                    }
                    if (bpgVar.a(iF6) == toeVar) {
                        i5 |= 4;
                    }
                    int i6 = iF3;
                    builder.addCharacterBounds(i6, f4, f5, f6, f7, i5);
                    iF3 = i6 + 1;
                    iE = i3;
                    iF4 = i4;
                }
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33 && z2) {
            ja4.a(builder, oaeVar4);
        }
        if (i7 >= 34 && z3) {
            la4.a(builder, bpgVar, oaeVar3);
        }
        mw7Var.o().updateCursorAnchorInfo(view, builder.build());
        this.e = false;
    }
}
