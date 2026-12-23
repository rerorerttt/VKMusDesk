package defpackage;

import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qp4 {
    public final Intent a;
    public final bkg b;

    public qp4(Intent intent, bkg bkgVar) {
        this.a = intent;
        this.b = bkgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp4)) {
            return false;
        }
        qp4 qp4Var = (qp4) obj;
        return p58.d(this.a, qp4Var.a) && p58.d(this.b, qp4Var.b);
    }

    public final int hashCode() {
        Intent intent = this.a;
        int iHashCode = (intent == null ? 0 : intent.hashCode()) * 31;
        bkg bkgVar = this.b;
        return iHashCode + (bkgVar != null ? bkgVar.hashCode() : 0);
    }

    public final String toString() {
        return "DeepLinkMethodResult(intent=" + this.a + ", taskStackBuilder=" + this.b + ")";
    }
}
