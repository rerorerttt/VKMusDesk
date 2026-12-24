package defpackage;

import android.graphics.Rect;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wu extends up8 implements v17 {
    public final /* synthetic */ yu l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wu(yu yuVar, int i) {
        super(4);
        this.l = yuVar;
        this.m = i;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        yu yuVar = this.l;
        yuVar.a.f(yuVar.c, this.m, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4));
        return pfh.a;
    }
}
