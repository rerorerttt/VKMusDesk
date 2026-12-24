package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class stb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ece b;

    public /* synthetic */ stb(int i, ece eceVar) {
        this.a = i;
        this.b = eceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        ece eceVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Object obj2 = eceVar.a;
                return Boolean.valueOf(obj2 == null || !((Bundle) obj2).containsKey(str));
            default:
                ib8 ib8Var = (ib8) obj;
                ib8Var.getClass();
                eceVar.a = ib8Var;
                return pfh.a;
        }
    }
}
