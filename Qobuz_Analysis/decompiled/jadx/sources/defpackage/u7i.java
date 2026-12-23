package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u7i extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ WeakReference m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7i(int i, WeakReference weakReference) {
        super(2);
        this.l = i;
        this.m = weakReference;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        WeakReference weakReference = this.m;
        switch (i) {
            case 0:
                String str = (String) obj;
                Long l = (Long) obj2;
                bci bciVar = (bci) weakReference.get();
                if (bciVar != null) {
                    if (!bciVar.i) {
                        i20 i20Var = (i20) bciVar.f.a;
                        i20Var.b = str;
                        i20Var.c = l;
                    }
                    bci.o(bciVar, null, 3);
                    break;
                }
                break;
            default:
                String str2 = (String) obj;
                Long l2 = (Long) obj2;
                bci bciVar2 = (bci) weakReference.get();
                if (bciVar2 != null && !bciVar2.i) {
                    pef pefVar = (pef) bciVar2.e.b;
                    pefVar.b = str2;
                    pefVar.d = l2;
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
