package defpackage;

import android.view.ViewStructure;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y7d extends up8 implements v17 {
    public final /* synthetic */ ViewStructure l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y7d(ViewStructure viewStructure) {
        super(4);
        this.l = viewStructure;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue() - iIntValue2;
        this.l.setDimens(iIntValue, iIntValue2, 0, 0, iIntValue3 - iIntValue, iIntValue4);
        return pfh.a;
    }
}
