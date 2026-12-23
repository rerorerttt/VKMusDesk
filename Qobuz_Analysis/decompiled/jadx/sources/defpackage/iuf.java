package defpackage;

import android.os.Handler;
import android.os.Message;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iuf implements Handler.Callback {
    public final /* synthetic */ pef a;

    public iuf(pef pefVar) {
        this.a = pefVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        pef pefVar = this.a;
        juf jufVar = (juf) message.obj;
        synchronized (pefVar.b) {
            if (((juf) pefVar.d) == jufVar || ((juf) pefVar.e) == jufVar) {
                pefVar.I(jufVar, 2);
            }
        }
        return true;
    }
}
