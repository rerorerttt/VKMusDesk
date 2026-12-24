package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lvj extends ree {
    public final /* synthetic */ ty1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lvj(ty1 ty1Var, Looper looper) {
        super(looper, 5);
        this.a = ty1Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws ClassNotFoundException {
        Boolean bool;
        rkj rkjVar;
        ty1 ty1Var = this.a;
        int i = ty1Var.y.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (rkjVar = (rkj) message.obj) != null) {
                rkjVar.c();
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !ty1Var.r()) {
            rkj rkjVar2 = (rkj) message.obj;
            if (rkjVar2 != null) {
                rkjVar2.c();
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            ty1Var.v = new iq3(message.arg2, null, null);
            if (!ty1Var.w && !TextUtils.isEmpty(ty1Var.n()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(ty1Var.n());
                    if (!ty1Var.w) {
                        ty1Var.y(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            iq3 iq3Var = ty1Var.v;
            if (iq3Var == null) {
                iq3Var = new iq3(8, null, null);
            }
            ty1Var.k.m(iq3Var);
            ty1Var.s(iq3Var);
            return;
        }
        if (i4 == 5) {
            iq3 iq3Var2 = ty1Var.v;
            if (iq3Var2 == null) {
                iq3Var2 = new iq3(8, null, null);
            }
            ty1Var.k.m(iq3Var2);
            ty1Var.s(iq3Var2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            iq3 iq3Var3 = new iq3(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null);
            ty1Var.k.m(iq3Var3);
            ty1Var.s(iq3Var3);
            return;
        }
        if (i4 == 6) {
            ty1Var.y(5, null);
            qy1 qy1Var = ty1Var.p;
            if (qy1Var != null) {
                qy1Var.j(message.arg2);
            }
            System.currentTimeMillis();
            ty1Var.w(5, 1, null);
            return;
        }
        if (i4 == 2 && !ty1Var.q()) {
            rkj rkjVar3 = (rkj) message.obj;
            if (rkjVar3 != null) {
                rkjVar3.c();
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", tc2.o(i5, "Don't know how to handle message: ", new StringBuilder(String.valueOf(i5).length() + 34)), new Exception());
            return;
        }
        rkj rkjVar4 = (rkj) message.obj;
        synchronized (rkjVar4) {
            try {
                bool = rkjVar4.a;
                if (rkjVar4.b) {
                    String string = rkjVar4.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 47);
                    sb.append("Callback proxy ");
                    sb.append(string);
                    sb.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            ty1 ty1Var2 = rkjVar4.f;
            int i6 = rkjVar4.d;
            if (i6 != 0) {
                ty1Var2.y(1, null);
                Bundle bundle = rkjVar4.e;
                rkjVar4.b(new iq3(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!rkjVar4.a()) {
                ty1Var2.y(1, null);
                rkjVar4.b(new iq3(8, null, null));
            }
        }
        synchronized (rkjVar4) {
            rkjVar4.b = true;
        }
        rkjVar4.c();
    }
}
