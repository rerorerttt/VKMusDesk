package defpackage;

import android.os.Handler;
import android.os.Message;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qfa implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qfa(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                rfa rfaVar = (rfa) obj;
                if (message.what == 1) {
                    tfa tfaVar = rfaVar.e;
                    tfaVar.T0(false, tfaVar.n);
                }
                return true;
            default:
                b2j b2jVar = (b2j) obj;
                if (message.what != 0) {
                    return false;
                }
                czi cziVar = (czi) message.obj;
                synchronized (b2jVar.b) {
                    if (((czi) b2jVar.d) == cziVar || ((czi) b2jVar.e) == cziVar) {
                        b2j.n(cziVar, 2);
                    }
                }
                return true;
        }
    }
}
