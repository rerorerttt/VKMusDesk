package defpackage;

import android.content.DialogInterface;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uq extends Handler {
    public final /* synthetic */ int a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(oua ouaVar) {
        super(Looper.getMainLooper());
        this.a = 4;
        this.b = ouaVar;
    }

    private final void a(Message message) {
        gd3 gd3Var;
        Pair pair = (Pair) message.obj;
        Object obj = pair.first;
        Object obj2 = pair.second;
        int i = message.what;
        if (i == 1) {
            fs4 fs4Var = (fs4) this.b;
            izi iziVar = fs4Var.c;
            if (obj == fs4Var.z) {
                if (fs4Var.p == 2 || fs4Var.k()) {
                    fs4Var.z = null;
                    if (obj2 instanceof Exception) {
                        iziVar.i0((Exception) obj2, false);
                        return;
                    }
                    try {
                        fs4Var.b.o(((kia) obj2).a);
                        iziVar.c = null;
                        HashSet hashSet = (HashSet) iziVar.b;
                        ir7 ir7VarA = ir7.A(hashSet);
                        hashSet.clear();
                        dr7 dr7VarListIterator = ir7VarA.listIterator(0);
                        while (dr7VarListIterator.hasNext()) {
                            fs4 fs4Var2 = (fs4) dr7VarListIterator.next();
                            if (fs4Var2.n()) {
                                fs4Var2.j(true);
                            }
                        }
                        return;
                    } catch (Exception e) {
                        iziVar.i0(e, true);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i != 2) {
            return;
        }
        fs4 fs4Var3 = (fs4) this.b;
        if (obj == fs4Var3.x && fs4Var3.k()) {
            fs4Var3.x = null;
            synchronized (fs4Var3.o) {
                yo yoVar = fs4Var3.y;
                yoVar.getClass();
                gd3Var = new gd3();
                ((cr7) yoVar.b).g();
                fs4Var3.y = null;
            }
            if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                fs4Var3.m((Throwable) obj2, false);
                return;
            }
            try {
                byte[] bArr = ((kia) obj2).a;
                byte[] bArrM = fs4Var3.b.m(fs4Var3.v, bArr);
                if (fs4Var3.w != null && bArrM != null && bArrM.length != 0) {
                    fs4Var3.w = bArrM;
                }
                fs4Var3.p = 4;
                fs4Var3.i(new st0(9, gd3Var));
            } catch (Exception e2) {
                e = e2;
                fs4Var3.m(e, true);
            } catch (NoSuchMethodError e3) {
                e = e3;
                fs4Var3.m(e, true);
            }
        }
    }

    private final void b(Message message) {
        lwa lwaVar;
        kwa kwaVar;
        uq uqVar;
        if (message.what == 1) {
            synchronized (((kwa) this.b).a) {
                lwaVar = (lwa) ((kwa) this.b).d.get();
                kwaVar = (kwa) this.b;
                uqVar = kwaVar.e;
            }
            if (lwaVar == null || kwaVar != lwaVar.b() || uqVar == null) {
                return;
            }
            lwaVar.e((zxa) message.obj);
            ((kwa) this.b).a(lwaVar, uqVar);
            lwaVar.e(null);
        }
    }

    private final void c(Message message) {
        int i = message.what;
        if (i == 0) {
            try {
                p6j.f((p6j) this.b);
                j6j j6jVar = ((p6j) this.b).t;
                return;
            } catch (Exception e) {
                message.obj = e;
            }
        } else if (i != 1 && i != 2) {
            return;
        }
        p6j p6jVar = (p6j) this.b;
        synchronized (p6jVar) {
            try {
                p6jVar.o.set(false);
                p6jVar.w.clear();
                p6jVar.v.clear();
                p6jVar.x.clear();
                p6jVar.u.clear();
                xaj xajVar = p6jVar.f;
                if (xajVar != null) {
                    xajVar.g();
                }
                t3j t3jVar = p6jVar.g;
                if (t3jVar != null) {
                    uq uqVar = t3jVar.i;
                    if (uqVar != null) {
                        uqVar.removeCallbacksAndMessages(null);
                    }
                    t3jVar.g.set(true);
                    h3j h3jVar = t3jVar.c;
                    if (h3jVar != null) {
                        h3jVar.sendEmptyMessage(4);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (message.arg1 != 1) {
            p6j.k((p6j) this.b);
        }
        j6j j6jVar2 = ((p6j) this.b).t;
        if (j6jVar2 != null) {
            j6jVar2.f((Throwable) message.obj);
        }
        p6j p6jVar2 = (p6j) this.b;
        p6jVar2.t = null;
        p6jVar2.l();
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) throws MediaCodec.CryptoException {
        ze1 ze1Var = null;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.b).get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            case 1:
                af1 af1Var = (af1) this.b;
                int i2 = message.what;
                if (i2 == 1) {
                    ze1 ze1Var2 = (ze1) message.obj;
                    try {
                        af1Var.a.queueInputBuffer(ze1Var2.a, 0, ze1Var2.b, ze1Var2.d, ze1Var2.e);
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = af1Var.d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    ze1Var = ze1Var2;
                } else if (i2 == 2) {
                    ze1 ze1Var3 = (ze1) message.obj;
                    int i3 = ze1Var3.a;
                    MediaCodec.CryptoInfo cryptoInfo = ze1Var3.c;
                    long j = ze1Var3.d;
                    int i4 = ze1Var3.e;
                    try {
                        if (Build.VERSION.SDK_INT >= 31) {
                            af1Var.a.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                        } else {
                            synchronized (af1.h) {
                                af1Var.a.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                            }
                        }
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = af1Var.d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    ze1Var = ze1Var3;
                } else if (i2 == 3) {
                    af1Var.e.d();
                } else if (i2 != 4) {
                    AtomicReference atomicReference3 = af1Var.d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i2));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        af1Var.a.setParameters((Bundle) message.obj);
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = af1Var.d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (ze1Var != null) {
                    af1.e(ze1Var);
                    return;
                }
                return;
            case 2:
                a(message);
                return;
            case 3:
                byte[] bArr = (byte[]) message.obj;
                if (bArr == null) {
                    return;
                }
                Iterator it = ((js4) this.b).l.iterator();
                while (it.hasNext()) {
                    fs4 fs4Var = (fs4) it.next();
                    fs4Var.p();
                    if (Arrays.equals(fs4Var.v, bArr)) {
                        if (message.what == 2 && fs4Var.p == 4) {
                            int i5 = hnh.a;
                            fs4Var.j(false);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 4:
                int i6 = message.what;
                int i7 = message.arg1;
                Object obj = message.obj;
                Bundle bundlePeekData = message.peekData();
                SparseArray sparseArray = ((oua) this.b).j;
                see seeVar = (see) sparseArray.get(i7);
                if (seeVar == null) {
                    Log.w("MR2Provider", "Pending callback not found for control request.");
                    return;
                }
                sparseArray.remove(i7);
                if (i6 == 3) {
                    seeVar.b((Bundle) obj);
                    return;
                } else {
                    if (i6 != 4) {
                        return;
                    }
                    if (bundlePeekData != null) {
                        bundlePeekData.getString("error");
                    }
                    Objects.toString((Bundle) obj);
                    return;
                }
            case 5:
                b(message);
                return;
            case 6:
                if (t44.a.contains(this)) {
                    return;
                }
                try {
                    message.getClass();
                    t77 t77Var = (t77) this.b;
                    if (message.what == t77Var.g) {
                        Bundle data = message.getData();
                        if (data.getString("com.facebook.platform.status.ERROR_TYPE") != null) {
                            t77Var.a(null);
                        } else {
                            t77Var.a(data);
                        }
                        try {
                            t77Var.a.unbindService(t77Var);
                            return;
                        } catch (IllegalArgumentException unused) {
                            return;
                        }
                    }
                    return;
                } catch (Throwable th) {
                    t44.a(this, th);
                    return;
                }
            case 7:
            default:
                super.handleMessage(message);
                return;
            case 8:
                c(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uq(Looper looper) {
        super(looper);
        this.a = 7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uq(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    public uq(t77 t77Var) {
        this.a = 6;
        this.b = t77Var;
    }

    public /* synthetic */ uq() {
        this.a = 0;
    }
}
