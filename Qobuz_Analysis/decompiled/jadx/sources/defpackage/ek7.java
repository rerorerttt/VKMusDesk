package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ek7 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fk7 b;
    public final /* synthetic */ HttpTransaction c;

    public /* synthetic */ ek7(fk7 fk7Var, HttpTransaction httpTransaction, int i) {
        this.a = i;
        this.b = fk7Var;
        this.c = httpTransaction;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        HttpTransaction httpTransaction = this.c;
        fk7 fk7Var = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                return Integer.valueOf(fk7Var.c.s(hveVar, httpTransaction));
            default:
                hveVar.getClass();
                return Long.valueOf(fk7Var.b.A(hveVar, httpTransaction));
        }
    }
}
