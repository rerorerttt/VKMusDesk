package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fzh {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;
    public final Bitmap e;
    public final String f;
    public final String g;

    public fzh(String str, String str2, String str3, ArrayList arrayList, Bitmap bitmap, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
        this.e = bitmap;
        this.f = str4;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fzh)) {
            return false;
        }
        fzh fzhVar = (fzh) obj;
        return p58.d(this.a, fzhVar.a) && p58.d(this.b, fzhVar.b) && p58.d(this.c, fzhVar.c) && this.d.equals(fzhVar.d) && p58.d(this.e, fzhVar.e) && this.f.equals(fzhVar.f) && p58.d(this.g, fzhVar.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iE = z7h.e(this.d, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31);
        Bitmap bitmap = this.e;
        int iG = ma.g(this.f, (iE + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31);
        String str4 = this.g;
        return iG + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("WidgetTrackItem(trackId=", this.a, ", albumId=", this.b, ", playlistId=");
        sbO.append(this.c);
        sbO.append(", covers=");
        sbO.append(this.d);
        sbO.append(", headerCover=");
        sbO.append(this.e);
        sbO.append(", title=");
        sbO.append(this.f);
        sbO.append(", subtitle=");
        return dr.l(sbO, this.g, ")");
    }
}
