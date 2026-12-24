package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.image.ImageOutput;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vp7 extends p12 {
    public long A;
    public int B;
    public int C;
    public cw6 D;
    public b62 E;
    public zo4 F;
    public ImageOutput G;
    public a56 H;
    public Bitmap I;
    public boolean J;
    public yt0 K;
    public yt0 L;
    public int M;
    public boolean N;
    public final a62 t;
    public final zo4 u;
    public final ArrayDeque v;
    public boolean w;
    public boolean x;
    public up7 y;
    public long z;

    public vp7(a62 a62Var) {
        super(4);
        this.t = a62Var;
        this.G = ImageOutput.a;
        this.u = new zo4(0);
        this.y = up7.c;
        this.v = new ArrayDeque();
        this.A = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.B = 0;
        this.C = 1;
    }

    @Override // defpackage.p12
    public final int D(cw6 cw6Var) {
        this.t.getClass();
        return a62.a(cw6Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean H(long j) throws InterruptedException, d46 {
        boolean z;
        yt0 yt0Var;
        boolean z2;
        int i;
        a56 a56Var;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.I;
        if ((bitmap == null || this.K != null) && (this.C != 0 || this.h == 2)) {
            ArrayDeque arrayDeque = this.v;
            if (bitmap == null) {
                this.E.getClass();
                z52 z52Var = (z52) this.E.d();
                if (z52Var != null) {
                    if (!z52Var.c(4)) {
                        oa2.q(z52Var.e, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.I = z52Var.e;
                        z52Var.g();
                        if (this.J && this.I != null && this.K != null) {
                            this.D.getClass();
                            cw6 cw6Var = this.D;
                            int i2 = cw6Var.R;
                            int i3 = cw6Var.S;
                            z = ((i2 == 1 && i3 == 1) || i2 == -1 || i3 == -1) ? false : true;
                            yt0Var = this.K;
                            if (((Bitmap) yt0Var.c) == null) {
                                if (z) {
                                    int i4 = yt0Var.a;
                                    this.I.getClass();
                                    int width = this.I.getWidth();
                                    cw6 cw6Var2 = this.D;
                                    cw6Var2.getClass();
                                    int i5 = width / cw6Var2.R;
                                    int height = this.I.getHeight();
                                    cw6 cw6Var3 = this.D;
                                    cw6Var3.getClass();
                                    int i6 = height / cw6Var3.S;
                                    int i7 = this.D.R;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.I, (i4 % i7) * i5, (i4 / i7) * i6, i5, i6);
                                } else {
                                    bitmapCreateBitmap = this.I;
                                    bitmapCreateBitmap.getClass();
                                }
                                yt0Var.c = bitmapCreateBitmap;
                            }
                            Bitmap bitmap2 = (Bitmap) this.K.c;
                            bitmap2.getClass();
                            long j2 = this.K.b;
                            long j3 = j2 - j;
                            z2 = this.h == 2;
                            i = this.C;
                            if (i != 0) {
                                if (i == 1) {
                                    z2 = true;
                                } else {
                                    if (i != 3) {
                                        lae.u();
                                        return false;
                                    }
                                    z2 = false;
                                }
                            }
                            if (!z2 || j3 < 30000) {
                                a56Var = this.H;
                                if (a56Var != null) {
                                    long j4 = this.y.b;
                                    this.D.getClass();
                                    h56 h56Var = a56Var.a;
                                    if (h56Var.E) {
                                        h56Var.g.a(37).b();
                                    }
                                }
                                this.G.onImageAvailable(j2 - this.y.b, bitmap2);
                                yt0 yt0Var2 = this.K;
                                yt0Var2.getClass();
                                long j5 = yt0Var2.b;
                                this.z = j5;
                                while (!arrayDeque.isEmpty() && j5 >= ((up7) arrayDeque.peek()).a) {
                                    this.y = (up7) arrayDeque.removeFirst();
                                }
                                this.C = 3;
                                if (z) {
                                    yt0 yt0Var3 = this.K;
                                    yt0Var3.getClass();
                                    int i8 = yt0Var3.a;
                                    cw6 cw6Var4 = this.D;
                                    cw6Var4.getClass();
                                    int i9 = cw6Var4.S;
                                    cw6 cw6Var5 = this.D;
                                    cw6Var5.getClass();
                                    if (i8 == (i9 * cw6Var5.R) - 1) {
                                        this.I = null;
                                    }
                                }
                                this.K = this.L;
                                this.L = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.B == 3) {
                            K();
                            this.D.getClass();
                            J();
                            return false;
                        }
                        z52Var.g();
                        if (arrayDeque.isEmpty()) {
                            this.x = true;
                            return false;
                        }
                    }
                }
            } else if (this.J) {
                this.D.getClass();
                cw6 cw6Var6 = this.D;
                int i22 = cw6Var6.R;
                int i32 = cw6Var6.S;
                if (i22 == 1) {
                    yt0Var = this.K;
                    if (((Bitmap) yt0Var.c) == null) {
                    }
                    Bitmap bitmap22 = (Bitmap) this.K.c;
                    bitmap22.getClass();
                    long j22 = this.K.b;
                    long j32 = j22 - j;
                    if (this.h == 2) {
                    }
                    i = this.C;
                    if (i != 0) {
                    }
                    if (!z2) {
                    }
                    a56Var = this.H;
                    if (a56Var != null) {
                    }
                    this.G.onImageAvailable(j22 - this.y.b, bitmap22);
                    yt0 yt0Var22 = this.K;
                    yt0Var22.getClass();
                    long j52 = yt0Var22.b;
                    this.z = j52;
                    while (!arrayDeque.isEmpty()) {
                    }
                    this.C = 3;
                    if (z) {
                    }
                    this.K = this.L;
                    this.L = null;
                    return true;
                }
                yt0Var = this.K;
                if (((Bitmap) yt0Var.c) == null) {
                }
                Bitmap bitmap222 = (Bitmap) this.K.c;
                bitmap222.getClass();
                long j222 = this.K.b;
                long j322 = j222 - j;
                if (this.h == 2) {
                }
                i = this.C;
                if (i != 0) {
                }
                if (!z2) {
                }
                a56Var = this.H;
                if (a56Var != null) {
                }
                this.G.onImageAvailable(j222 - this.y.b, bitmap222);
                yt0 yt0Var222 = this.K;
                yt0Var222.getClass();
                long j522 = yt0Var222.b;
                this.z = j522;
                while (!arrayDeque.isEmpty()) {
                    this.y = (up7) arrayDeque.removeFirst();
                }
                this.C = 3;
                if (z) {
                }
                this.K = this.L;
                this.L = null;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean I(long j) {
        boolean z;
        cw6 cw6Var;
        int i;
        if (!this.J || this.K == null) {
            edi ediVar = this.c;
            ediVar.f();
            b62 b62Var = this.E;
            if (b62Var != null && this.B != 3 && !this.w) {
                if (this.F == null) {
                    zo4 zo4Var = (zo4) b62Var.e();
                    this.F = zo4Var;
                    if (zo4Var != null) {
                        int i2 = this.B;
                        zo4 zo4Var2 = this.F;
                        if (i2 == 2) {
                            zo4Var2.getClass();
                            this.F.a = 4;
                            b62 b62Var2 = this.E;
                            b62Var2.getClass();
                            b62Var2.f(this.F);
                            this.F = null;
                            this.B = 3;
                            return false;
                        }
                        int iY = y(ediVar, zo4Var2, 0);
                        if (iY == -5) {
                            cw6 cw6Var2 = (cw6) ediVar.a;
                            cw6Var2.getClass();
                            this.D = cw6Var2;
                            this.N = true;
                            this.B = 2;
                            return true;
                        }
                        if (iY == -4) {
                            this.F.j();
                            ByteBuffer byteBuffer = this.F.d;
                            if (byteBuffer == null || byteBuffer.remaining() <= 0) {
                                zo4 zo4Var3 = this.F;
                                zo4Var3.getClass();
                                z = zo4Var3.c(4);
                            }
                            if (z) {
                                zo4 zo4Var4 = this.F;
                                zo4Var4.getClass();
                                zo4Var4.b = this.D;
                                b62 b62Var3 = this.E;
                                b62Var3.getClass();
                                zo4 zo4Var5 = this.F;
                                zo4Var5.getClass();
                                b62Var3.f(zo4Var5);
                                this.M = 0;
                            }
                            zo4 zo4Var6 = this.F;
                            zo4Var6.getClass();
                            if (zo4Var6.c(4)) {
                                this.J = true;
                            } else {
                                int i3 = this.M;
                                long j2 = zo4Var6.f;
                                yt0 yt0Var = new yt0();
                                yt0Var.a = i3;
                                yt0Var.b = j2;
                                this.L = yt0Var;
                                this.M = i3 + 1;
                                if (this.J) {
                                    this.K = this.L;
                                    this.L = null;
                                } else {
                                    boolean z2 = j2 - 30000 <= j && j <= 30000 + j2;
                                    yt0 yt0Var2 = this.K;
                                    boolean z3 = yt0Var2 != null && yt0Var2.b <= j && j < j2;
                                    cw6 cw6Var3 = this.D;
                                    cw6Var3.getClass();
                                    this.J = z2 || z3 || (cw6Var3.R == -1 || (i = (cw6Var = this.D).S) == -1 || i3 == (i * cw6Var.R) - 1);
                                    if (!z3 || z2) {
                                    }
                                }
                            }
                            zo4 zo4Var7 = this.F;
                            zo4Var7.getClass();
                            if (zo4Var7.c(4)) {
                                this.w = true;
                                this.F = null;
                                return false;
                            }
                            long j3 = this.A;
                            zo4 zo4Var8 = this.F;
                            zo4Var8.getClass();
                            this.A = Math.max(j3, zo4Var8.f);
                            if (z) {
                                this.F = null;
                            } else {
                                zo4 zo4Var9 = this.F;
                                zo4Var9.getClass();
                                zo4Var9.d();
                            }
                            return !this.J;
                        }
                        if (iY != -3) {
                            lae.u();
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void J() throws InterruptedException, d46 {
        if (this.N) {
            cw6 cw6Var = this.D;
            cw6Var.getClass();
            a62 a62Var = this.t;
            a62Var.getClass();
            int iA = a62.a(cw6Var);
            if (iA != dr.a(4, 0, 0, 0) && iA != dr.a(3, 0, 0, 0)) {
                throw f(new gp7("Provided decoder factory can't create decoder for format."), this.D, false, 4005);
            }
            b62 b62Var = this.E;
            if (b62Var != null) {
                b62Var.b();
            }
            this.E = new b62(a62Var.a);
            this.N = false;
        }
    }

    public final void K() throws InterruptedException {
        this.F = null;
        this.B = 0;
        this.A = -9223372036854775807L;
        b62 b62Var = this.E;
        if (b62Var != null) {
            b62Var.b();
            this.E = null;
        }
    }

    @Override // defpackage.p12, defpackage.vtc
    public final void c(int i, Object obj) {
        if (i != 15) {
            if (i != 23) {
                return;
            }
            this.H = (a56) obj;
        } else {
            ImageOutput imageOutput = obj instanceof ImageOutput ? (ImageOutput) obj : null;
            if (imageOutput == null) {
                imageOutput = ImageOutput.a;
            }
            this.G = imageOutput;
        }
    }

    @Override // defpackage.p12
    public final String j() {
        return "ImageRenderer";
    }

    @Override // defpackage.p12
    public final boolean l() {
        return this.x;
    }

    @Override // defpackage.p12
    public final boolean m() {
        int i = this.C;
        if (i != 3) {
            return i == 0 && this.J;
        }
        return true;
    }

    @Override // defpackage.p12
    public final void o() throws InterruptedException {
        this.D = null;
        this.y = up7.c;
        this.v.clear();
        K();
        this.G.getClass();
    }

    @Override // defpackage.p12
    public final void p(boolean z, boolean z2) {
        this.C = z2 ? 1 : 0;
    }

    @Override // defpackage.p12
    public final void q(long j, boolean z, boolean z2) {
        this.C = Math.min(this.C, 1);
        this.x = false;
        this.w = false;
        this.I = null;
        this.K = null;
        this.L = null;
        this.J = false;
        this.F = null;
        b62 b62Var = this.E;
        if (b62Var != null) {
            b62Var.flush();
        }
        this.v.clear();
    }

    @Override // defpackage.p12
    public final void r() throws InterruptedException {
        K();
    }

    @Override // defpackage.p12
    public final void t() throws InterruptedException {
        K();
        this.C = Math.min(this.C, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L15;
     */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
        if (this.y.b != -9223372036854775807L) {
            ArrayDeque arrayDeque = this.v;
            if (arrayDeque.isEmpty()) {
                long j3 = this.A;
                if (j3 != -9223372036854775807L) {
                    long j4 = this.z;
                    if (j4 != -9223372036854775807L) {
                    }
                }
            }
            arrayDeque.add(new up7(this.A, j2));
            return;
        }
        this.y = new up7(-9223372036854775807L, j2);
    }

    @Override // defpackage.p12
    public final void z(long j, long j2) throws InterruptedException, d46 {
        if (this.x) {
            return;
        }
        if (this.D == null) {
            edi ediVar = this.c;
            ediVar.f();
            zo4 zo4Var = this.u;
            zo4Var.d();
            int iY = y(ediVar, zo4Var, 2);
            if (iY != -5) {
                if (iY == -4) {
                    oa2.u(zo4Var.c(4));
                    this.w = true;
                    this.x = true;
                    return;
                }
                return;
            }
            cw6 cw6Var = (cw6) ediVar.a;
            cw6Var.getClass();
            this.D = cw6Var;
            this.N = true;
        }
        if (this.E == null) {
            J();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (H(j)) {
            }
            while (I(j)) {
            }
            Trace.endSection();
        } catch (gp7 e) {
            throw f(e, null, false, 4003);
        }
    }
}
