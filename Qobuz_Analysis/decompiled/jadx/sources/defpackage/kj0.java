package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kj0 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;

    public /* synthetic */ kj0(int i, List list) {
        this.b = list;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                gnh.b(list, (im3) obj, f0j.T(1));
                return pfh.a;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                qgc qgcVarX0 = o8g.x0(charSequence, list, iIntValue, false);
                if (qgcVarX0 != null) {
                    return new qgc(qgcVarX0.a, Integer.valueOf(((String) qgcVarX0.b).length()));
                }
                return null;
        }
    }

    public /* synthetic */ kj0(List list) {
        this.b = list;
    }
}
