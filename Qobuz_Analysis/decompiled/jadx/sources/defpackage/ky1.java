package defpackage;

import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ky1 {
    public final Intent a;
    public final bkg b;
    public final np4 c;

    public ky1(Intent intent, bkg bkgVar, np4 np4Var) {
        this.a = intent;
        this.b = bkgVar;
        this.c = np4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky1)) {
            return false;
        }
        ky1 ky1Var = (ky1) obj;
        return p58.d(this.a, ky1Var.a) && p58.d(this.b, ky1Var.b) && p58.d(this.c, ky1Var.c);
    }

    public final int hashCode() {
        Intent intent = this.a;
        int iHashCode = (intent == null ? 0 : intent.hashCode()) * 31;
        bkg bkgVar = this.b;
        int iHashCode2 = (iHashCode + (bkgVar == null ? 0 : bkgVar.hashCode())) * 31;
        np4 np4Var = this.c;
        return iHashCode2 + (np4Var != null ? np4Var.hashCode() : 0);
    }

    public final String toString() {
        return "IntermediateDeepLinkResult(intent=" + this.a + ", taskStackBuilder=" + this.b + ", deepLinkHandlerResult=" + this.c + ")";
    }
}
