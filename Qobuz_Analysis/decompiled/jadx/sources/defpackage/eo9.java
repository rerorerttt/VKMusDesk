package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eo9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ jo9 m;
    public final /* synthetic */ MediaQueueItem n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo9(jo9 jo9Var, MediaQueueItem mediaQueueItem, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = jo9Var;
        this.n = mediaQueueItem;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        MediaQueueItem mediaQueueItem = this.n;
        jo9 jo9Var = this.m;
        switch (i) {
            case 0:
                return new eo9(jo9Var, mediaQueueItem, bx3Var, 0);
            case 1:
                return new eo9(jo9Var, mediaQueueItem, bx3Var, 1);
            default:
                return new eo9(jo9Var, mediaQueueItem, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((eo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objW;
        Object value;
        yoa yoaVar;
        int i = this.k;
        u36 u36Var = u36.b;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        jo9 jo9Var = this.m;
        MediaQueueItem mediaQueueItem = this.n;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    hsa hsaVar = jo9Var.d;
                    this.l = 1;
                    return hsaVar.F(mediaQueueItem, this) == l34Var ? l34Var : pfhVar;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zj3 zj3Var = jo9Var.k;
                    String str = mediaQueueItem.a;
                    this.l = 1;
                    objW = zj3Var.w(u36Var, str, this);
                    if (objW == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objW = obj;
                }
                jo9Var.b.n(new kj(jo9Var, (z36) objW, mediaQueueItem, 24));
                return pfhVar;
            default:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = (w0g) jo9Var.b.g;
                do {
                    value = w0gVar.getValue();
                    yoaVar = (yoa) value;
                    yoaVar.getClass();
                    mediaQueueItem.getClass();
                } while (!w0gVar.h(value, yoa.a(yoaVar, mediaQueueItem.a, sqa.b, new poa(0L, System.currentTimeMillis(), mediaQueueItem.m), null, null, 24)));
                zj3 zj3Var2 = jo9Var.k;
                String str2 = mediaQueueItem.a;
                this.l = 1;
                return zj3Var2.v(u36Var, str2, this) == l34Var ? l34Var : pfhVar;
        }
    }
}
