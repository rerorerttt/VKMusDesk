package defpackage;

import android.view.textclassifier.TextClassification;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zkg {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;

    public zkg(CharSequence charSequence, long j, TextClassification textClassification) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zkg)) {
            return false;
        }
        zkg zkgVar = (zkg) obj;
        return p58.d(this.a, zkgVar.a) && lpg.b(this.b, zkgVar.b) && p58.d(this.c, zkgVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = lpg.c;
        return this.c.hashCode() + ((ih.s(this.b) + iHashCode) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + ((Object) lpg.h(this.b)) + ", textClassification=" + this.c + ')';
    }
}
