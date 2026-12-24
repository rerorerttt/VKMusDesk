package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class npg extends p12 implements Handler.Callback {
    public jdg A;
    public kdg B;
    public kdg C;
    public int D;
    public final Handler E;
    public final r46 F;
    public final edi G;
    public boolean H;
    public boolean I;
    public cw6 J;
    public long K;
    public long L;
    public final pdb t;
    public final zo4 u;
    public z94 v;
    public final gdg w;
    public boolean x;
    public int y;
    public edg z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public npg(r46 r46Var, Looper looper) {
        Handler handler;
        super(3);
        ok2 ok2Var = gdg.n0;
        this.F = r46Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = hnh.a;
            handler = new Handler(looper, this);
        }
        this.E = handler;
        this.w = ok2Var;
        this.t = new pdb(12);
        this.u = new zo4(1);
        this.G = new edi();
        this.L = -9223372036854775807L;
        this.K = -9223372036854775807L;
    }

    @Override // defpackage.p12
    public final int D(cw6 cw6Var) {
        boolean zEquals = Objects.equals(cw6Var.p, "application/x-media3-cues");
        String str = cw6Var.p;
        if (!zEquals) {
            ok2 ok2Var = (ok2) this.w;
            ok2Var.getClass();
            if (!((jh2) ok2Var.a).i(cw6Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return feb.k(str) ? dr.a(1, 0, 0, 0) : dr.a(0, 0, 0, 0);
            }
        }
        return dr.a(cw6Var.T == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void H() {
        boolean z = Objects.equals(this.J.p, "application/cea-608") || Objects.equals(this.J.p, "application/x-mp4-cea-608") || Objects.equals(this.J.p, "application/cea-708");
        String str = this.J.p;
        if (z) {
            return;
        }
        lii.j(fhe.i("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    public final long I() {
        if (this.D == -1) {
            return Long.MAX_VALUE;
        }
        this.B.getClass();
        if (this.D >= this.B.i()) {
            return Long.MAX_VALUE;
        }
        return this.B.e(this.D);
    }

    public final long J(long j) {
        oa2.u(j != -9223372036854775807L);
        return j - this.k;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void K() {
        edg py4Var;
        char c = 1;
        this.x = true;
        cw6 cw6Var = this.J;
        cw6Var.getClass();
        jh2 jh2Var = (jh2) ((ok2) this.w).a;
        String str = cw6Var.p;
        int i = cw6Var.P;
        if (str != null) {
            switch (str.hashCode()) {
                case 930165504:
                    if (!str.equals("application/x-mp4-cea-608")) {
                        c = 65535;
                        break;
                    } else {
                        c = 0;
                        break;
                    }
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                    }
                    break;
                case 1566016562:
                    if (str.equals("application/cea-708")) {
                        c = 2;
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                case 1:
                    py4Var = new xs2(str, i);
                    break;
                case 2:
                    py4Var = new bt2(i, cw6Var.s);
                    break;
                default:
                    if (!jh2Var.i(cw6Var)) {
                        lg0.h(co1.d("Attempted to create decoder for unsupported MIME type: ", str));
                        return;
                    } else {
                        ndg ndgVarO = jh2Var.o(cw6Var);
                        py4Var = new py4(ndgVarO.getClass().getSimpleName().concat("Decoder"), ndgVarO);
                        break;
                    }
            }
        }
        this.z = py4Var;
        py4Var.a(this.l);
    }

    public final void L(y94 y94Var) {
        xee xeeVar = y94Var.a;
        r46 r46Var = this.F;
        r46Var.a.m.g(27, new st0(15, xeeVar));
        x46 x46Var = r46Var.a;
        x46Var.g0 = y94Var;
        x46Var.m.g(27, new st0(12, y94Var));
    }

    public final void M() {
        this.A = null;
        this.D = -1;
        kdg kdgVar = this.B;
        if (kdgVar != null) {
            kdgVar.g();
            this.B = null;
        }
        kdg kdgVar2 = this.C;
        if (kdgVar2 != null) {
            kdgVar2.g();
            this.C = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            L((y94) message.obj);
            return true;
        }
        lae.u();
        return false;
    }

    @Override // defpackage.p12
    public final String j() {
        return "TextRenderer";
    }

    @Override // defpackage.p12
    public final boolean l() {
        return this.I;
    }

    @Override // defpackage.p12
    public final boolean m() {
        cw6 cw6Var = this.J;
        if (cw6Var != null) {
            if (Objects.equals(cw6Var.p, "application/x-media3-cues")) {
                z94 z94Var = this.v;
                z94Var.getClass();
                if (z94Var.a(this.K) == Long.MIN_VALUE) {
                    try {
                        ewe eweVar = this.i;
                        eweVar.getClass();
                        eweVar.a();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.I) {
                    return false;
                }
                if (this.H) {
                    kdg kdgVar = this.B;
                    long j = this.K;
                    if (kdgVar == null || kdgVar.i() <= 0 || kdgVar.e(kdgVar.i() - 1) <= j) {
                        kdg kdgVar2 = this.C;
                        long j2 = this.K;
                        if ((kdgVar2 == null || kdgVar2.i() <= 0 || kdgVar2.e(kdgVar2.i() - 1) <= j2) && this.A != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.p12
    public final void o() {
        this.J = null;
        this.L = -9223372036854775807L;
        y94 y94Var = new y94(J(this.K), xee.e);
        Handler handler = this.E;
        if (handler != null) {
            handler.obtainMessage(1, y94Var).sendToTarget();
        } else {
            L(y94Var);
        }
        this.K = -9223372036854775807L;
        if (this.z != null) {
            M();
            edg edgVar = this.z;
            edgVar.getClass();
            edgVar.b();
            this.z = null;
            this.y = 0;
        }
    }

    @Override // defpackage.p12
    public final void q(long j, boolean z, boolean z2) {
        this.K = j;
        z94 z94Var = this.v;
        if (z94Var != null) {
            z94Var.clear();
        }
        y94 y94Var = new y94(J(this.K), xee.e);
        Handler handler = this.E;
        if (handler != null) {
            handler.obtainMessage(1, y94Var).sendToTarget();
        } else {
            L(y94Var);
        }
        this.H = false;
        this.I = false;
        this.L = -9223372036854775807L;
        cw6 cw6Var = this.J;
        if (cw6Var == null || Objects.equals(cw6Var.p, "application/x-media3-cues")) {
            return;
        }
        if (this.y == 0) {
            M();
            edg edgVar = this.z;
            edgVar.getClass();
            edgVar.flush();
            edgVar.a(this.l);
            return;
        }
        M();
        edg edgVar2 = this.z;
        edgVar2.getClass();
        edgVar2.b();
        this.z = null;
        this.y = 0;
        K();
    }

    @Override // defpackage.p12
    public final void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
        cw6 cw6Var = cw6VarArr[0];
        this.J = cw6Var;
        if (Objects.equals(cw6Var.p, "application/x-media3-cues")) {
            this.v = this.J.Q == 1 ? new acb() : new gfd();
            return;
        }
        H();
        if (this.z != null) {
            this.y = 1;
        } else {
            K();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x02d0 A[Catch: fdg -> 0x0291, TryCatch #1 {fdg -> 0x0291, blocks: (B:120:0x0277, B:122:0x027b, B:124:0x027f, B:127:0x028e, B:130:0x0294, B:132:0x0298, B:134:0x02a7, B:136:0x02ae, B:141:0x02b9, B:143:0x02bf, B:155:0x02e2, B:157:0x02e9, B:159:0x02ef, B:164:0x030c, B:166:0x0310, B:160:0x02f4, B:163:0x02fb, B:150:0x02d0, B:152:0x02da), top: B:180:0x0277 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02da A[Catch: fdg -> 0x0291, TryCatch #1 {fdg -> 0x0291, blocks: (B:120:0x0277, B:122:0x027b, B:124:0x027f, B:127:0x028e, B:130:0x0294, B:132:0x0298, B:134:0x02a7, B:136:0x02ae, B:141:0x02b9, B:143:0x02bf, B:155:0x02e2, B:157:0x02e9, B:159:0x02ef, B:164:0x030c, B:166:0x0310, B:160:0x02f4, B:163:0x02fb, B:150:0x02d0, B:152:0x02da), top: B:180:0x0277 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(long j, long j2) {
        boolean z;
        long j3;
        int i;
        long jE;
        zo4 zo4Var;
        int iY;
        if (this.n) {
            long j4 = this.L;
            if (j4 != -9223372036854775807L && j >= j4) {
                M();
                this.I = true;
            }
        }
        if (this.I) {
            return;
        }
        cw6 cw6Var = this.J;
        cw6Var.getClass();
        boolean zEquals = Objects.equals(cw6Var.p, "application/x-media3-cues");
        Handler handler = this.E;
        boolean zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        zB = false;
        edi ediVar = this.G;
        int i2 = -3;
        if (zEquals) {
            this.v.getClass();
            if (!this.H && ((iY = y(ediVar, (zo4Var = this.u), 5)) != -3 || zo4Var.c(4))) {
                if (iY != -4 || zo4Var.c(4)) {
                    if (iY == -4 || iY == -3) {
                        long j5 = this.r;
                        long j6 = j - this.k;
                        if (j5 != -9223372036854775807L && j6 >= j5 - 1000000) {
                            if (y(ediVar, zo4Var, 0) == -4) {
                                if (zo4Var.c(4)) {
                                    this.H = true;
                                } else {
                                    zo4Var.j();
                                    ByteBuffer byteBuffer = zo4Var.d;
                                    byteBuffer.getClass();
                                    long j7 = zo4Var.f;
                                    byte[] bArrArray = byteBuffer.array();
                                    int iArrayOffset = byteBuffer.arrayOffset();
                                    int iLimit = byteBuffer.limit();
                                    this.t.getClass();
                                    Parcel parcelObtain = Parcel.obtain();
                                    parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                                    parcelObtain.setDataPosition(0);
                                    Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                                    parcelObtain.recycle();
                                    ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                                    parcelableArrayList.getClass();
                                    cr7 cr7VarX = ir7.x();
                                    for (int i3 = 0; i3 < parcelableArrayList.size(); i3++) {
                                        Bundle bundle2 = (Bundle) parcelableArrayList.get(i3);
                                        bundle2.getClass();
                                        cr7VarX.c(w94.a(bundle2));
                                    }
                                    aa4 aa4Var = new aa4(j7, bundle.getLong("d"), cr7VarX.g());
                                    zo4Var.d();
                                    zB = this.v.b(aa4Var, j);
                                }
                            }
                        }
                    }
                } else if (j >= zo4Var.f - 1000000) {
                }
            }
            long jA = this.v.a(this.K);
            if (jA == Long.MIN_VALUE && this.H && !zB) {
                this.I = true;
            }
            if (jA != Long.MIN_VALUE && jA <= j) {
                zB = true;
            }
            if (zB) {
                ir7 ir7VarC = this.v.c(j);
                long jD = this.v.d(j);
                y94 y94Var = new y94(J(jD), ir7VarC);
                if (handler != null) {
                    handler.obtainMessage(1, y94Var).sendToTarget();
                } else {
                    L(y94Var);
                }
                this.v.e(jD);
            }
            this.K = j;
            return;
        }
        H();
        this.K = j;
        jdg jdgVar = null;
        if (this.C == null) {
            edg edgVar = this.z;
            edgVar.getClass();
            edgVar.c(j);
            try {
                edg edgVar2 = this.z;
                edgVar2.getClass();
                this.C = (kdg) edgVar2.d();
            } catch (fdg e) {
                ng0.l("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.J, e);
                y94 y94Var2 = new y94(J(this.K), xee.e);
                if (handler != null) {
                    handler.obtainMessage(1, y94Var2).sendToTarget();
                } else {
                    L(y94Var2);
                }
                M();
                edg edgVar3 = this.z;
                edgVar3.getClass();
                edgVar3.b();
                this.z = null;
                this.y = 0;
                K();
                return;
            }
        }
        if (this.h != 2) {
            return;
        }
        if (this.B != null) {
            long jI = I();
            z = false;
            while (jI <= j) {
                this.D++;
                jI = I();
                z = true;
            }
        } else {
            z = false;
        }
        kdg kdgVar = this.C;
        boolean z2 = z;
        if (kdgVar != null) {
            z2 = z;
            if (!kdgVar.c(4)) {
                z2 = z;
                if (kdgVar.b <= j) {
                    kdg kdgVar2 = this.B;
                    if (kdgVar2 != null) {
                        kdgVar2.g();
                    }
                    this.D = kdgVar.b(j);
                    this.B = kdgVar;
                    this.C = null;
                    z2 = true;
                }
            } else if (!z) {
                z2 = z;
                if (I() == Long.MAX_VALUE) {
                    if (this.y == 2) {
                        M();
                        edg edgVar4 = this.z;
                        edgVar4.getClass();
                        edgVar4.b();
                        this.z = null;
                        this.y = 0;
                        K();
                        z2 = z;
                    } else {
                        M();
                        this.I = true;
                        z2 = z;
                    }
                }
            }
        }
        if (z2) {
            this.B.getClass();
            int iB = this.B.b(j);
            if (iB == 0 || this.B.i() == 0) {
                jE = this.B.b;
            } else {
                kdg kdgVar3 = this.B;
                jE = iB == -1 ? kdgVar3.e(kdgVar3.i() - 1) : kdgVar3.e(iB - 1);
            }
            y94 y94Var3 = new y94(J(jE), this.B.f(j));
            if (handler != null) {
                handler.obtainMessage(1, y94Var3).sendToTarget();
            } else {
                L(y94Var3);
            }
        }
        if (this.y == 2) {
            return;
        }
        while (!this.H) {
            try {
                jdg jdgVar2 = this.A;
                if (jdgVar2 == null) {
                    edg edgVar5 = this.z;
                    edgVar5.getClass();
                    jdgVar2 = (jdg) edgVar5.e();
                    if (jdgVar2 == null) {
                        return;
                    } else {
                        this.A = jdgVar2;
                    }
                }
                if (this.y == 1) {
                    jdgVar2.a = 4;
                    edg edgVar6 = this.z;
                    edgVar6.getClass();
                    edgVar6.f(jdgVar2);
                    this.A = jdgVar;
                    this.y = 2;
                    return;
                }
                int iY2 = y(ediVar, jdgVar2, 5);
                if (iY2 == i2 && !jdgVar2.c(4)) {
                    return;
                }
                int i4 = -4;
                if (iY2 != -4) {
                    if (iY2 != i4 || iY2 == i2) {
                        j3 = this.r;
                        long j8 = j - this.k;
                        if (j3 == -9223372036854775807L) {
                            return;
                        }
                        if (j8 < j3 - 1000000) {
                            return;
                        }
                    }
                } else if (jdgVar2.c(4)) {
                    i4 = -4;
                    if (iY2 != i4) {
                        j3 = this.r;
                        long j82 = j - this.k;
                        if (j3 == -9223372036854775807L) {
                        }
                    }
                } else if (j < jdgVar2.f - 1000000) {
                    return;
                }
                int iY3 = y(ediVar, jdgVar2, 0);
                if (iY3 == -4) {
                    if (jdgVar2.c(4)) {
                        this.H = true;
                        this.x = false;
                    } else {
                        cw6 cw6Var2 = (cw6) ediVar.a;
                        if (cw6Var2 == null) {
                            return;
                        }
                        jdgVar2.i = cw6Var2.u;
                        jdgVar2.j();
                        this.x &= !jdgVar2.c(1);
                    }
                    if (!this.x) {
                        edg edgVar7 = this.z;
                        edgVar7.getClass();
                        edgVar7.f(jdgVar2);
                        this.A = null;
                    }
                    i = -3;
                } else {
                    i = -3;
                    if (iY3 == -3) {
                        return;
                    }
                }
                i2 = i;
                jdgVar = null;
            } catch (fdg e2) {
                ng0.l("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.J, e2);
                y94 y94Var4 = new y94(J(this.K), xee.e);
                if (handler != null) {
                    handler.obtainMessage(1, y94Var4).sendToTarget();
                } else {
                    L(y94Var4);
                }
                M();
                edg edgVar8 = this.z;
                edgVar8.getClass();
                edgVar8.b();
                this.z = null;
                this.y = 0;
                K();
                return;
            }
        }
    }
}
