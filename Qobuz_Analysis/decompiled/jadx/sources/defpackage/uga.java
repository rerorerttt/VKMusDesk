package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uga {
    public final MediaStoreType.DownloadTarget a;
    public final xga b;
    public final int c;
    public final wlj d;
    public final uha e;

    public uga(MediaStoreType.DownloadTarget downloadTarget, xga xgaVar, int i, wlj wljVar, uha uhaVar) {
        downloadTarget.getClass();
        this.a = downloadTarget;
        this.b = xgaVar;
        this.c = i;
        this.d = wljVar;
        this.e = uhaVar;
    }

    public static uga a(uga ugaVar, wlj wljVar, uha uhaVar, int i) {
        MediaStoreType.DownloadTarget downloadTarget = ugaVar.a;
        xga xgaVar = ugaVar.b;
        int i2 = ugaVar.c;
        if ((i & 8) != 0) {
            wljVar = ugaVar.d;
        }
        wlj wljVar2 = wljVar;
        if ((i & 16) != 0) {
            uhaVar = ugaVar.e;
        }
        ugaVar.getClass();
        downloadTarget.getClass();
        return new uga(downloadTarget, xgaVar, i2, wljVar2, uhaVar);
    }

    public final int b() {
        return this.c;
    }

    public final xga c() {
        return this.b;
    }

    public final uha d() {
        return this.e;
    }

    public final wlj e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uga)) {
            return false;
        }
        uga ugaVar = (uga) obj;
        return p58.d(this.a, ugaVar.a) && this.b.equals(ugaVar.b) && this.c == ugaVar.c && this.d.equals(ugaVar.d) && p58.d(this.e, ugaVar.e);
    }

    public final MediaStoreType.DownloadTarget f() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31)) * 31;
        uha uhaVar = this.e;
        return iHashCode + (uhaVar == null ? 0 : uhaVar.hashCode());
    }

    public final String toString() {
        return "MediaDownloadItem(storeType=" + this.a + ", metadata=" + this.b + ", maxFormatId=" + this.c + ", state=" + this.d + ", source=" + this.e + ")";
    }
}
