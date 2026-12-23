package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ds4 extends Handler {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds4(rfa rfaVar, Looper looper) {
        super(looper);
        this.c = rfaVar;
        this.b = false;
    }

    public boolean a(Message message, lia liaVar) {
        es4 es4Var = (es4) message.obj;
        if (es4Var.b) {
            int i = es4Var.e + 1;
            es4Var.e = i;
            ((fs4) this.c).i.getClass();
            if (i <= 3) {
                nl9 nl9Var = new nl9(es4Var.a, liaVar.a, SystemClock.elapsedRealtime());
                nl9Var.f = liaVar.b;
                nl9Var.g = liaVar.c;
                nl9Var.c = SystemClock.elapsedRealtime() - es4Var.c;
                nl9Var.d = liaVar.d;
                ol9 ol9Var = new ol9(nl9Var);
                long jX = ((fs4) this.c).i.x(new gy(ol9Var, liaVar.getCause() instanceof IOException ? (IOException) liaVar.getCause() : new bd3(liaVar.getCause()), es4Var.e, 9));
                if (jX != -9223372036854775807L) {
                    synchronized (((fs4) this.c).o) {
                        yo yoVar = ((fs4) this.c).y;
                        if (yoVar != null) {
                            ((cr7) yoVar.b).c(ol9Var);
                        }
                    }
                    synchronized (this) {
                        try {
                            if (this.b) {
                                return false;
                            }
                            sendMessageDelayed(Message.obtain(message), jX);
                            return true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
        return false;
    }

    public synchronized void b() {
        removeCallbacksAndMessages(null);
        this.b = true;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object objE;
        ol9 ol9Var;
        int iK;
        boolean zR0;
        switch (this.a) {
            case 0:
                es4 es4Var = (es4) message.obj;
                try {
                    int i = message.what;
                    if (i == 1) {
                        objE = ((fs4) this.c).k.e((s36) es4Var.d);
                    } else {
                        if (i != 2) {
                            throw new RuntimeException();
                        }
                        fs4 fs4Var = (fs4) this.c;
                        kia kiaVarD = fs4Var.k.d(fs4Var.l, (r36) es4Var.d);
                        synchronized (((fs4) this.c).o) {
                            try {
                                yo yoVar = ((fs4) this.c).y;
                                if (yoVar != null && (ol9Var = kiaVarD.b) != null) {
                                    nl9 nl9VarA = ol9Var.a();
                                    nl9VarA.a = es4Var.a;
                                    nl9VarA.c = SystemClock.elapsedRealtime() - es4Var.c;
                                    ((cr7) yoVar.b).c(new ol9(nl9VarA));
                                }
                            } finally {
                            }
                        }
                        objE = kiaVarD;
                    }
                } catch (lia e) {
                    boolean zA = a(message, e);
                    objE = e;
                    if (zA) {
                        return;
                    }
                } catch (Exception e2) {
                    ng0.I("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
                    objE = e2;
                }
                ((fs4) this.c).i.F(es4Var.a);
                synchronized (this) {
                    try {
                        if (!this.b) {
                            ((fs4) this.c).n.obtainMessage(message.what, Pair.create(es4Var.d, objE)).sendToTarget();
                        }
                    } finally {
                    }
                }
                return;
            default:
                rfa rfaVar = (rfa) this.c;
                tfa tfaVar = rfaVar.e;
                if (this.b) {
                    int i2 = message.what;
                    if (i2 == 2) {
                        rfaVar.b((brc) message.obj);
                        return;
                    }
                    if (i2 == 8) {
                        tfaVar.S0().b();
                        return;
                    }
                    if (i2 == 9) {
                        int iIntValue = ((Integer) message.obj).intValue();
                        sfa sfaVar = tfaVar.n;
                        tfaVar.n = new sfa(sfaVar.a, sfaVar.b, sfaVar.c, sfaVar.d, sfaVar.e, iIntValue, sfaVar.g, sfaVar.h);
                        rfaVar.e();
                        return;
                    }
                    switch (i2) {
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            rfaVar.a(((Boolean) message.obj).booleanValue());
                            return;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            int iIntValue2 = ((Integer) message.obj).intValue();
                            sfa sfaVar2 = tfaVar.n;
                            tfaVar.n = new sfa(sfaVar2.a, sfaVar2.b, sfaVar2.c, sfaVar2.d, sfaVar2.e, sfaVar2.f, iIntValue2, sfaVar2.h);
                            rfaVar.e();
                            return;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            if (!tfaVar.l) {
                                tfaVar.V0();
                                return;
                            }
                            sfa sfaVar3 = tfaVar.n;
                            brc brcVarQ0 = tfa.Q0(tfaVar.i.k());
                            wm7 wm7VarA = ((fea) tfaVar.i.a).e.a();
                            int iO0 = -1;
                            if (wm7VarA != null) {
                                try {
                                    iK = wm7VarA.k();
                                } catch (RemoteException | SecurityException e3) {
                                    ng0.l("MediaControllerCompat", "Dead object in getRepeatMode.", e3);
                                }
                            } else {
                                iK = -1;
                            }
                            wm7 wm7VarA2 = ((fea) tfaVar.i.a).e.a();
                            if (wm7VarA2 != null) {
                                try {
                                    iO0 = wm7VarA2.o0();
                                } catch (RemoteException | SecurityException e4) {
                                    ng0.l("MediaControllerCompat", "Dead object in getShuffleMode.", e4);
                                }
                            }
                            tfaVar.n = new sfa(sfaVar3.a, brcVarQ0, sfaVar3.c, sfaVar3.d, sfaVar3.e, iK, iO0, sfaVar3.h);
                            wm7 wm7VarA3 = ((fea) tfaVar.i.a).e.a();
                            if (wm7VarA3 != null) {
                                try {
                                    zR0 = wm7VarA3.r0();
                                } catch (RemoteException | SecurityException e5) {
                                    ng0.l("MediaControllerCompat", "Dead object in isCaptioningEnabled.", e5);
                                }
                            } else {
                                zR0 = false;
                            }
                            rfaVar.a(zR0);
                            rfaVar.d.removeMessages(1);
                            tfaVar.T0(false, tfaVar.n);
                            return;
                        default:
                            return;
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds4(fs4 fs4Var, Looper looper) {
        super(looper);
        this.c = fs4Var;
    }
}
