package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vb7 {
    public final xb7 a;
    public Outline f;
    public float j;
    public bbc k;
    public fz l;
    public fz m;
    public boolean n;
    public vo2 o;
    public yy p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public RectF x;
    public gz4 b = ng0.c;
    public cr8 c = cr8.a;
    public e17 d = ew.C;
    public final rr e = new rr(8, this);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final ek2 r = new ek2();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public vb7(xb7 xb7Var) {
        this.a = xb7Var;
        xb7Var.E(false);
        this.t = 0L;
        this.u = 0L;
        this.v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.w;
            Outline outline2 = null;
            xb7 xb7Var = this.a;
            if (z || xb7Var.M() > 0.0f) {
                fz fzVar = this.l;
                if (fzVar != null) {
                    RectF rectF = this.x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.x = rectF;
                    }
                    boolean z2 = fzVar instanceof fz;
                    if (!z2) {
                        lii.i("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = fzVar.a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            bd.f(outline, fzVar);
                        } else {
                            if (!z2) {
                                lii.i("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = fzVar;
                    if (outline != null) {
                        outline.setAlpha(xb7Var.a());
                        outline2 = outline;
                    }
                    xb7Var.g(outline2, (4294967295L & Math.round(rectF.height())) | (Math.round(rectF.width()) << 32));
                    if (this.n && this.w) {
                        xb7Var.E(false);
                        xb7Var.i();
                    } else {
                        xb7Var.E(this.w);
                    }
                } else {
                    xb7Var.E(this.w);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jP0 = pbi.p0(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jP0 = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jP0 >> 32);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat((int) (jP0 & 4294967295L)) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(xb7Var.a());
                    xb7Var.g(outline5, (4294967295L & Math.round(Float.intBitsToFloat(r15))) | (Math.round(Float.intBitsToFloat(i4)) << 32));
                }
            } else {
                xb7Var.E(false);
                xb7Var.g(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        if (this.s && this.q == 0) {
            ek2 ek2Var = this.r;
            vb7 vb7Var = (vb7) ek2Var.b;
            if (vb7Var != null) {
                vb7Var.q--;
                vb7Var.b();
                ek2Var.b = null;
            }
            opb opbVar = (opb) ek2Var.d;
            if (opbVar != null) {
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
                                    r11.q--;
                                    ((vb7) objArr[(i << 3) + i3]).b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i == length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                opbVar.b();
            }
            this.a.i();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(xj5 xj5Var) {
        ek2 ek2Var = this.r;
        ek2Var.c = (vb7) ek2Var.b;
        opb opbVar = (opb) ek2Var.d;
        if (opbVar != null && opbVar.h()) {
            opb opbVar2 = (opb) ek2Var.e;
            if (opbVar2 == null) {
                opb opbVar3 = sxe.a;
                opbVar2 = new opb();
                ek2Var.e = opbVar2;
            }
            opbVar2.j(opbVar);
            opbVar.b();
        }
        ek2Var.a = true;
        this.d.invoke(xj5Var);
        ek2Var.a = false;
        vb7 vb7Var = (vb7) ek2Var.c;
        if (vb7Var != null) {
            vb7Var.q--;
            vb7Var.b();
        }
        opb opbVar4 = (opb) ek2Var.e;
        if (opbVar4 == null || !opbVar4.h()) {
            return;
        }
        Object[] objArr = opbVar4.b;
        long[] jArr = opbVar4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            r9.q--;
                            ((vb7) objArr[(i << 3) + i3]).b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        opbVar4.b();
    }

    public final bbc d() {
        bbc zacVar;
        bbc bbcVar = this.k;
        fz fzVar = this.l;
        if (bbcVar != null) {
            return bbcVar;
        }
        if (fzVar != null) {
            yac yacVar = new yac(fzVar);
            this.k = yacVar;
            return yacVar;
        }
        long jP0 = pbi.p0(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jP0 = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jP0 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jP0 & 4294967295L)) + fIntBitsToFloat2;
        if (this.j > 0.0f) {
            long jFloatToRawIntBits = (Float.floatToRawIntBits(r1) << 32) | (Float.floatToRawIntBits(r1) & 4294967295L);
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat5) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat6) & 4294967295L);
            zacVar = new abc(new tte(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits2));
        } else {
            zacVar = new zac(new oae(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = zacVar;
        return zacVar;
    }

    public final void e(gz4 gz4Var, cr8 cr8Var, long j, e17 e17Var) {
        boolean zA = qz7.a(this.u, j);
        xb7 xb7Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            xb7Var.B(j, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = gz4Var;
        this.c = cr8Var;
        this.d = e17Var;
        xb7Var.G(gz4Var, cr8Var, this, this.e);
    }

    public final void f(float f) {
        xb7 xb7Var = this.a;
        if (xb7Var.a() == f) {
            return;
        }
        xb7Var.t(f);
    }

    public final void g(long j, long j2, float f) {
        if (e5c.c(this.h, j) && vqf.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}
