package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hdd implements q0b {
    public final Application a;
    public final cdd b;
    public final ogg c;

    public hdd(Application application, cdd cddVar) {
        cddVar.getClass();
        this.a = application;
        this.b = cddVar;
        this.c = new ogg(new g6c(5, this), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fka fkaVar, ex3 ex3Var) {
        gdd gddVar;
        String strV;
        Object objG;
        if (ex3Var instanceof gdd) {
            gddVar = (gdd) ex3Var;
            int i = gddVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gddVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gddVar = new gdd(this, ex3Var);
            }
        }
        Object obj = gddVar.m;
        int i2 = gddVar.o;
        if (i2 == 0) {
            i5e.U(obj);
            strV = qjh.v(fkaVar);
            if (strV != null) {
                gddVar.k = fkaVar;
                gddVar.l = strV;
                gddVar.o = 1;
                cdd cddVar = this.b;
                cddVar.getClass();
                MediaQueueItem mediaQueueItemN = qjh.N(fkaVar);
                objG = cddVar.b.g(strV, mediaQueueItemN != null ? mediaQueueItemN.h : null, mediaQueueItemN != null && mediaQueueItemN.r, gddVar);
                l34 l34Var = l34.a;
                if (objG == l34Var) {
                    return l34Var;
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str = gddVar.l;
        fka fkaVar2 = gddVar.k;
        i5e.U(obj);
        strV = str;
        fkaVar = fkaVar2;
        objG = obj;
        if (((Boolean) objG).booleanValue()) {
            return new iad(this, fkaVar, strV);
        }
        return null;
    }
}
