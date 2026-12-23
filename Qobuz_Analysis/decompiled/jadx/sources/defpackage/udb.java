package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class udb extends p12 implements Handler.Callback {
    public long A;
    public mdb B;
    public long C;
    public final at7 t;
    public final r46 u;
    public final Handler v;
    public final qdb w;
    public hs9 x;
    public boolean y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public udb(r46 r46Var, Looper looper) {
        Handler handler;
        super(5);
        at7 at7Var = at7.g;
        this.u = r46Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = hnh.a;
            handler = new Handler(looper, this);
        }
        this.v = handler;
        this.t = at7Var;
        this.w = new qdb(1);
        this.C = -9223372036854775807L;
    }

    @Override // defpackage.p12
    public final int D(cw6 cw6Var) {
        if (this.t.D(cw6Var)) {
            return dr.a(cw6Var.T == 0 ? 4 : 2, 0, 0, 0);
        }
        return dr.a(0, 0, 0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H(mdb mdbVar, ArrayList arrayList) {
        int i = 0;
        while (true) {
            kdb[] kdbVarArr = mdbVar.a;
            if (i >= kdbVarArr.length) {
                return;
            }
            cw6 wrappedMetadataFormat = kdbVarArr[i].getWrappedMetadataFormat();
            if (wrappedMetadataFormat != null) {
                at7 at7Var = this.t;
                if (at7Var.D(wrappedMetadataFormat)) {
                    hs9 hs9VarQ = at7Var.q(wrappedMetadataFormat);
                    byte[] wrappedMetadataBytes = kdbVarArr[i].getWrappedMetadataBytes();
                    wrappedMetadataBytes.getClass();
                    qdb qdbVar = this.w;
                    qdbVar.d();
                    qdbVar.h(wrappedMetadataBytes.length);
                    qdbVar.d.put(wrappedMetadataBytes);
                    qdbVar.j();
                    mdb mdbVarS = hs9VarQ.s(qdbVar);
                    if (mdbVarS != null) {
                        H(mdbVarS, arrayList);
                    }
                } else {
                    arrayList.add(kdbVarArr[i]);
                }
            }
            i++;
        }
    }

    public final long I(long j) {
        oa2.u(j != -9223372036854775807L);
        oa2.u(this.C != -9223372036854775807L);
        return j - this.C;
    }

    public final void J(mdb mdbVar) {
        r46 r46Var = this.u;
        x46 x46Var = r46Var.a;
        oma omaVar = x46Var.q0;
        qk9 qk9Var = x46Var.m;
        mma mmaVarA = omaVar.a();
        int i = 0;
        while (true) {
            kdb[] kdbVarArr = mdbVar.a;
            if (i >= kdbVarArr.length) {
                break;
            }
            kdbVarArr[i].populateMediaMetadata(mmaVarA);
            i++;
        }
        x46Var.q0 = new oma(mmaVarA);
        oma omaVarV0 = x46Var.V0();
        if (!omaVarV0.equals(x46Var.S)) {
            x46Var.S = omaVarV0;
            qk9Var.c(14, new st0(13, r46Var));
        }
        qk9Var.c(28, new st0(14, mdbVar));
        qk9Var.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            J((mdb) message.obj);
            return true;
        }
        lae.u();
        return false;
    }

    @Override // defpackage.p12
    public final String j() {
        return "MetadataRenderer";
    }

    @Override // defpackage.p12
    public final boolean l() {
        return this.z;
    }

    @Override // defpackage.p12
    public final boolean m() {
        return true;
    }

    @Override // defpackage.p12
    public final void o() {
        this.B = null;
        this.x = null;
        this.C = -9223372036854775807L;
    }

    @Override // defpackage.p12
    public final void q(long j, boolean z, boolean z2) {
        this.B = null;
        this.y = false;
        this.z = false;
    }

    @Override // defpackage.p12
    public final void w(cw6[] cw6VarArr, long j, long j2, pza pzaVar) {
        this.x = this.t.q(cw6VarArr[0]);
        mdb mdbVar = this.B;
        if (mdbVar != null) {
            long j3 = mdbVar.b;
            long j4 = (this.C + j3) - j2;
            if (j3 != j4) {
                mdbVar = new mdb(j4, mdbVar.a);
            }
            this.B = mdbVar;
        }
        this.C = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    @Override // defpackage.p12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.y && this.B == null) {
                qdb qdbVar = this.w;
                qdbVar.d();
                edi ediVar = this.c;
                ediVar.f();
                int iY = y(ediVar, qdbVar, 5);
                if (iY != -3 || qdbVar.c(4)) {
                    if (iY != -4 || qdbVar.c(4)) {
                        if (iY == -4 || iY == -3) {
                            long j3 = this.r;
                            long j4 = j - this.k;
                            if (j3 != -9223372036854775807L && j4 >= j3 - 1000000) {
                                int iY2 = y(ediVar, qdbVar, 0);
                                if (iY2 == -4) {
                                    if (qdbVar.c(4)) {
                                        this.y = true;
                                    } else if (qdbVar.f >= this.l) {
                                        qdbVar.i = this.A;
                                        qdbVar.j();
                                        hs9 hs9Var = this.x;
                                        int i = hnh.a;
                                        mdb mdbVarS = hs9Var.s(qdbVar);
                                        if (mdbVarS != null) {
                                            ArrayList arrayList = new ArrayList(mdbVarS.a.length);
                                            H(mdbVarS, arrayList);
                                            if (!arrayList.isEmpty()) {
                                                this.B = new mdb(I(qdbVar.f), (kdb[]) arrayList.toArray(new kdb[0]));
                                            }
                                        }
                                    }
                                } else if (iY2 == -5) {
                                    cw6 cw6Var = (cw6) ediVar.a;
                                    cw6Var.getClass();
                                    this.A = cw6Var.u;
                                }
                            }
                        }
                    } else if (j >= qdbVar.f - 1000000) {
                    }
                }
            }
            mdb mdbVar = this.B;
            if (mdbVar == null || mdbVar.b > I(j)) {
                z = false;
            } else {
                mdb mdbVar2 = this.B;
                Handler handler = this.v;
                if (handler != null) {
                    handler.obtainMessage(1, mdbVar2).sendToTarget();
                } else {
                    J(mdbVar2);
                }
                this.B = null;
                z = true;
            }
            if (this.y && this.B == null) {
                this.z = true;
            }
        }
    }
}
