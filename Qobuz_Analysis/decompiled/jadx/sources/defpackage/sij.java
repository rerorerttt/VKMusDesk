package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sij implements n6c {
    public final l97 a;
    public final int b;
    public final n70 c;
    public final long d;
    public final long e;

    public sij(l97 l97Var, int i, n70 n70Var, long j, long j2) {
        this.a = l97Var;
        this.b = i;
        this.c = n70Var;
        this.d = j;
        this.e = j2;
    }

    public static oq3 a(pij pijVar, ty1 ty1Var, int i) {
        int[] iArrH;
        int[] iArrI;
        hak hakVar = ty1Var.x;
        oq3 oq3Var = hakVar == null ? null : hakVar.d;
        if (oq3Var == null || !oq3Var.l() || ((iArrH = oq3Var.h()) != null ? !ad5.C(i, iArrH) : !((iArrI = oq3Var.i()) == null || !ad5.C(i, iArrI))) || pijVar.r >= oq3Var.f()) {
            return null;
        }
        return oq3Var;
    }

    @Override // defpackage.n6c
    public final void n(ujg ujgVar) {
        int i;
        int i2;
        int iF;
        int i3;
        int i4;
        long j;
        long j2;
        l97 l97Var = this.a;
        if (l97Var.f()) {
            kte kteVar = (kte) jte.g().a;
            if (kteVar == null || kteVar.b) {
                pij pijVar = (pij) l97Var.j.get(this.c);
                if (pijVar != null) {
                    y87 y87Var = pijVar.h;
                    if (y87Var instanceof ty1) {
                        y87 y87Var2 = y87Var;
                        long j3 = this.d;
                        int i5 = 0;
                        boolean z = j3 > 0;
                        int i6 = y87Var2.r;
                        if (kteVar != null) {
                            z &= kteVar.c;
                            i = kteVar.d;
                            iF = kteVar.e;
                            i2 = kteVar.a;
                            if (y87Var2.x != null && !y87Var2.r()) {
                                oq3 oq3VarA = a(pijVar, y87Var2, this.b);
                                if (oq3VarA == null) {
                                    return;
                                }
                                boolean z2 = oq3VarA.o() && j3 > 0;
                                iF = oq3VarA.f();
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            iF = 100;
                        }
                        int i7 = i;
                        int iElapsedRealtime = -1;
                        if (ujgVar.j()) {
                            i4 = 0;
                        } else if (((vok) ujgVar).d) {
                            i5 = -1;
                            i4 = 100;
                        } else {
                            Exception excG = ujgVar.g();
                            if (excG instanceof m70) {
                                Status statusC = ((m70) excG).c();
                                i3 = statusC.a;
                                iq3 iq3Var = statusC.d;
                                if (iq3Var != null) {
                                    i4 = i3;
                                    i5 = iq3Var.b;
                                }
                            } else {
                                i3 = pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
                            }
                            i4 = i3;
                            i5 = -1;
                        }
                        if (z) {
                            long j4 = this.e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        tij tijVar = new tij(new ydb(this.b, i4, i5, j, j2, null, null, i6, iElapsedRealtime), i2, i7, iF);
                        ree reeVar = l97Var.m;
                        reeVar.sendMessage(reeVar.obtainMessage(18, tijVar));
                    }
                }
            }
        }
    }
}
