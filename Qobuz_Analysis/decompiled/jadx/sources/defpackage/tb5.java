package defpackage;

import android.app.Application;
import android.content.Context;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tb5 extends wb5 {
    public final Context h;
    public final String i;
    public final String j;
    public final String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb5(Application application, String str, String str2, String str3) {
        super(new mq(str), R.string.discover_similar_to_section_label, R.drawable.ic_auto_top_charts, n0.l(application.getString(R.string.discover_similar_to_section_label), " ", str2), str3, f75.b, 32);
        application.getClass();
        str.getClass();
        this.h = application;
        this.i = str;
        this.j = str2;
        this.k = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb5)) {
            return false;
        }
        tb5 tb5Var = (tb5) obj;
        return p58.d(this.h, tb5Var.h) && p58.d(this.i, tb5Var.i) && p58.d(this.j, tb5Var.j) && p58.d(this.k, tb5Var.k);
    }

    public final int hashCode() {
        int iG = ma.g(this.j, ma.g(this.i, this.h.hashCode() * 31, 31), 31);
        String str = this.k;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimilarTo(context=");
        sb.append(this.h);
        sb.append(", albumId=");
        sb.append(this.i);
        sb.append(", albumName=");
        return co1.g(sb, this.j, ", albumUrl=", this.k, ")");
    }
}
