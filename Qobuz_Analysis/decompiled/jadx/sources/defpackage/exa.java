package defpackage;

import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class exa extends Handler {
    public boolean a;
    public boolean b;
    public final /* synthetic */ kla c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public exa(kla klaVar, Looper looper) {
        super(looper);
        this.c = klaVar;
        this.a = true;
        this.b = true;
    }

    public final void a(boolean z, boolean z2) {
        boolean z3 = false;
        this.a = this.a && z;
        if (this.b && z2) {
            z3 = true;
        }
        this.b = z3;
        if (hasMessages(1)) {
            return;
        }
        sendEmptyMessage(1);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        kla klaVar;
        boolean z;
        ir7 ir7Var;
        ou0 ou0Var;
        int i;
        dwa dwaVar;
        s3h s3hVar;
        boolean z2;
        int iB;
        kla klaVar2 = this.c;
        mza mzaVar = klaVar2.g;
        boolean z3 = true;
        if (message.what != 1) {
            sk8.k(message.what, "Invalid message what=");
            return;
        }
        jtc jtcVar = klaVar2.s;
        klaVar2.M();
        dsg dsgVarR0 = klaVar2.t.R0();
        klaVar2.M();
        jtc jtcVarN = jtcVar.n(dsgVarR0, klaVar2.t.P0(), klaVar2.s.k);
        klaVar2.s = jtcVarN;
        boolean z4 = this.a;
        boolean z5 = this.b;
        jtc jtcVarY1 = mzaVar.y1(mzaVar.z1(jtcVarN));
        s3h s3hVar2 = jtcVarY1.F;
        dsg dsgVar = jtcVarY1.j;
        wmi wmiVar = mzaVar.h;
        ir7 ir7VarK = wmiVar.K();
        ou0 ou0Var2 = (ou0) wmiVar.c;
        int i2 = 0;
        while (i2 < ir7VarK.size()) {
            dwa dwaVar2 = (dwa) ir7VarK.get(i2);
            try {
                if (wmiVar.T(dwaVar2)) {
                    wmiVar.q0();
                    aq3 aq3Var = (aq3) ou0Var2.get(dwaVar2);
                    aq3Var.getClass();
                    dsg dsgVar2 = aq3Var.h;
                    wmiVar.q0();
                    aq3 aq3Var2 = (aq3) ou0Var2.get(dwaVar2);
                    aq3Var2.getClass();
                    s3h s3hVar3 = aq3Var2.i;
                    boolean z6 = (z4 && dsgVar.equals(dsgVar2)) ? z3 : false;
                    if (z5 && s3hVar2.equals(s3hVar3)) {
                        s3hVar = s3hVar3;
                        z2 = z3;
                    } else {
                        s3hVar = s3hVar3;
                        z2 = false;
                    }
                    zcf zcfVarP = wmiVar.P(dwaVar2);
                    if (zcfVarP != null) {
                        iB = zcfVarP.b();
                    } else if (!klaVar2.l(dwaVar2)) {
                        break;
                    } else {
                        iB = 0;
                    }
                    wmiVar.q0();
                    wmiVar.q0();
                    wmiVar.q0();
                    aq3 aq3Var3 = (aq3) ou0Var2.get(dwaVar2);
                    urc urcVar = aq3Var3 != null ? aq3Var3.e : null;
                    klaVar2.M();
                    urc urcVarD = j9b.d(urcVar, klaVar2.t.q());
                    ir7Var = ir7VarK;
                    try {
                        cwa cwaVar = dwaVar2.e;
                        cwaVar.getClass();
                        z = z4;
                        dwaVar = dwaVar2;
                        boolean z7 = z6;
                        klaVar = klaVar2;
                        ou0Var = ou0Var2;
                        int i3 = iB;
                        i = i2;
                        try {
                            cwaVar.n(i3, jtcVarY1, urcVarD, z7, z2);
                            dsg dsgVar3 = z7 ? dsgVar2 : dsgVar;
                            s3h s3hVar4 = z2 ? s3hVar : s3hVar2;
                            wmiVar.q0();
                            aq3 aq3Var4 = (aq3) ou0Var.get(dwaVar);
                            if (aq3Var4 != null) {
                                aq3Var4.h = dsgVar3;
                                aq3Var4.i = s3hVar4;
                            }
                        } catch (DeadObjectException unused) {
                            mzaVar.h.g0(dwaVar);
                            i2 = i + 1;
                            z4 = z;
                            ou0Var2 = ou0Var;
                            ir7VarK = ir7Var;
                            klaVar2 = klaVar;
                            z3 = true;
                        } catch (RemoteException e) {
                            e = e;
                            ng0.I("MediaSessionImpl", "Exception in " + dwaVar, e);
                            i2 = i + 1;
                            z4 = z;
                            ou0Var2 = ou0Var;
                            ir7VarK = ir7Var;
                            klaVar2 = klaVar;
                            z3 = true;
                        }
                    } catch (DeadObjectException unused2) {
                        klaVar = klaVar2;
                        z = z4;
                        ou0Var = ou0Var2;
                        i = i2;
                        dwaVar = dwaVar2;
                        mzaVar.h.g0(dwaVar);
                        i2 = i + 1;
                        z4 = z;
                        ou0Var2 = ou0Var;
                        ir7VarK = ir7Var;
                        klaVar2 = klaVar;
                        z3 = true;
                    } catch (RemoteException e2) {
                        e = e2;
                        klaVar = klaVar2;
                        z = z4;
                        ou0Var = ou0Var2;
                        i = i2;
                        dwaVar = dwaVar2;
                        ng0.I("MediaSessionImpl", "Exception in " + dwaVar, e);
                        i2 = i + 1;
                        z4 = z;
                        ou0Var2 = ou0Var;
                        ir7VarK = ir7Var;
                        klaVar2 = klaVar;
                        z3 = true;
                    }
                } else {
                    klaVar = klaVar2;
                    z = z4;
                    ir7Var = ir7VarK;
                    ou0Var = ou0Var2;
                    i = i2;
                }
            } catch (DeadObjectException unused3) {
                klaVar = klaVar2;
                z = z4;
                ir7Var = ir7VarK;
            } catch (RemoteException e3) {
                e = e3;
                klaVar = klaVar2;
                z = z4;
                ir7Var = ir7VarK;
            }
            i2 = i + 1;
            z4 = z;
            ou0Var2 = ou0Var;
            ir7VarK = ir7Var;
            klaVar2 = klaVar;
            z3 = true;
        }
        boolean z8 = z3;
        this.a = z8;
        this.b = z8;
    }
}
