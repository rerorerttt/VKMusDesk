package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.media.MediaCodec;
import android.util.Pair;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ij3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ij3(uq uqVar, fwi fwiVar, int i, MediaCodec.BufferInfo bufferInfo) {
        this.a = 7;
        this.b = uqVar;
        this.c = i;
        this.d = bufferInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        Object obj = this.d;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                jj3 jj3Var = (jj3) obj2;
                Serializable serializable = (Serializable) ((mkj) obj).b;
                String str = (String) jj3Var.a.get(Integer.valueOf(i2));
                if (str == null) {
                    return;
                }
                kd kdVar = (kd) jj3Var.e.get(str);
                if ((kdVar != null ? kdVar.a : null) == null) {
                    jj3Var.g.remove(str);
                    jj3Var.f.put(str, serializable);
                    return;
                }
                wc wcVar = kdVar.a;
                wcVar.getClass();
                if (jj3Var.d.remove(str)) {
                    wcVar.a(serializable);
                    return;
                }
                return;
            case 1:
                ((jj3) obj2).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                return;
            case 2:
                ((w35) obj2).c.n(i2, obj);
                return;
            case 3:
                zk5 zk5Var = (zk5) obj2;
                ((al5) obj).m(zk5Var.a, zk5Var.b, i2);
                return;
            case 4:
                ece eceVar = (ece) obj2;
                Context context = (Context) obj;
                if (t44.a.contains(qs7.class)) {
                    return;
                }
                try {
                    if (i2 == 0) {
                        throw null;
                    }
                    ((rs7) eceVar.a).a(dt7.SUBS, new ps7(i2, 1, context));
                    return;
                } catch (Throwable th) {
                    t44.a(qs7.class, th);
                    return;
                }
            case 5:
                Pair pair = (Pair) obj;
                ((l0b) obj2).b.i.m(((Integer) pair.first).intValue(), (pza) pair.second, i2);
                return;
            case 6:
                ((t8i) obj2).n(i2, obj);
                return;
            case 7:
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) obj;
                e6j e6jVar = (e6j) ((uq) obj2).b;
                if (e6jVar != null) {
                    e6jVar.R0(i2, bufferInfo);
                    return;
                }
                return;
            default:
                bdi bdiVar = (bdi) obj;
                bdiVar.getClass();
                ((vdj) obj2).b.d(bdiVar, i2);
                return;
        }
    }

    public /* synthetic */ ij3(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    public /* synthetic */ ij3(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.d = obj2;
        this.c = i;
    }
}
