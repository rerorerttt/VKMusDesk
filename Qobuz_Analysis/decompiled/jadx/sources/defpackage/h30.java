package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h30 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ArrayList m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h30(int i, ArrayList arrayList) {
        super(1);
        this.l = i;
        this.m = arrayList;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        ArrayList arrayList = this.m;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    encVar.g((fnc) arrayList.get(i2), 0, 0, 0.0f);
                }
                break;
            default:
                ifj ifjVar = (ifj) obj;
                ifjVar.getClass();
                Long lB = ifjVar.b();
                if (lB != null) {
                    arrayList.add(Long.valueOf(lB.longValue()));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
