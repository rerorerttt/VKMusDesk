package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o44 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Context m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o44(Context context, int i) {
        super(1);
        this.l = i;
        this.m = context;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        Context context = this.m;
        switch (i) {
            case 0:
                ubj ubjVar = (ubj) obj;
                ubjVar.getClass();
                ubjVar.c(context);
                break;
            case 1:
                ubj ubjVar2 = (ubj) obj;
                ubjVar2.getClass();
                ubjVar2.a(context);
                break;
            case 2:
                ((ldi) obj).getClass();
                context.getClass();
                break;
            default:
                ldi ldiVar = (ldi) obj;
                ldiVar.getClass();
                context.getClass();
                ogg oggVar = ndi.a;
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                idiVar.c(new j7d(15, ldiVar), "webview-lifecycle-ops-exec");
                break;
        }
        return pfhVar;
    }
}
