package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tda implements Handler.Callback {
    public final Handler a;
    public final /* synthetic */ uda b;

    public tda(uda udaVar, ada adaVar) {
        this.b = udaVar;
        Handler handlerP = hnh.p(this);
        this.a = handlerP;
        adaVar.r(this, handlerP);
    }

    public final void a(long j) {
        Surface surface;
        uda udaVar = this.b;
        a7g a7gVar = udaVar.o1;
        if (this != udaVar.c2 || udaVar.O == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            udaVar.Y0 = true;
            return;
        }
        try {
            udaVar.F0(j);
            erh erhVar = udaVar.X1;
            if (!erhVar.equals(erh.d) && !erhVar.equals(udaVar.Y1)) {
                udaVar.Y1 = erhVar;
                a7gVar.z(erhVar);
            }
            udaVar.a1.e++;
            pqh pqhVar = udaVar.r1;
            boolean z = pqhVar.e != 3;
            pqhVar.e = 3;
            pqhVar.k.getClass();
            pqhVar.g = hnh.O(SystemClock.elapsedRealtime());
            if (z && (surface = udaVar.H1) != null) {
                Handler handler = (Handler) a7gVar.b;
                if (handler != null) {
                    handler.post(new f54(a7gVar, surface, SystemClock.elapsedRealtime(), 1));
                }
                udaVar.K1 = true;
            }
            udaVar.k0(j);
        } catch (d46 e) {
            udaVar.Z0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        int i3 = hnh.a;
        a(((i & 4294967295L) << 32) | (4294967295L & i2));
        return true;
    }
}
