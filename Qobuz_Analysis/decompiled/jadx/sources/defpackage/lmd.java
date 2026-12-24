package defpackage;

import com.qobuz.android.data.remote.purchase.dto.PurchaseDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lmd implements zl5 {
    public final zld a;
    public final hmd b;

    public lmd(zld zldVar, hmd hmdVar) {
        this.a = zldVar;
        this.b = hmdVar;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        PurchaseDto purchaseDto = (PurchaseDto) obj;
        purchaseDto.getClass();
        return new kmd(this.a.a(purchaseDto).a, this.b.a(purchaseDto).a);
    }
}
