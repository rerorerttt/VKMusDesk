package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hwi {
    public int a;
    public String b;
    public String c;
    public String d;
    public Bitmap e;

    public final boolean equals(Object obj) {
        if (obj instanceof hwi) {
            hwi hwiVar = (hwi) obj;
            if (this.a == hwiVar.a && this.c.equals(hwiVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return 88;
    }
}
