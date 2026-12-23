package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lda {
    public final String a;
    public final boolean b;
    public final boolean c;

    public lda(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == lda.class) {
            lda ldaVar = (lda) obj;
            if (TextUtils.equals(this.a, ldaVar.a) && this.b == ldaVar.b && this.c == ldaVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((ma.g(this.a, 31, 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
