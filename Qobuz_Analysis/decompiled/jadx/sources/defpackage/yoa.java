package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yoa {
    public static final yoa f = new yoa(null, sqa.a, poa.d, hua.a, null);
    public final String a;
    public final sqa b;
    public final poa c;
    public final hua d;
    public final MediaStoreType e;

    public yoa(String str, sqa sqaVar, poa poaVar, hua huaVar, MediaStoreType mediaStoreType) {
        sqaVar.getClass();
        poaVar.getClass();
        huaVar.getClass();
        this.a = str;
        this.b = sqaVar;
        this.c = poaVar;
        this.d = huaVar;
        this.e = mediaStoreType;
    }

    public static yoa a(yoa yoaVar, String str, sqa sqaVar, poa poaVar, hua huaVar, MediaStoreType mediaStoreType, int i) {
        if ((i & 1) != 0) {
            str = yoaVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            sqaVar = yoaVar.b;
        }
        sqa sqaVar2 = sqaVar;
        if ((i & 4) != 0) {
            poaVar = yoaVar.c;
        }
        poa poaVar2 = poaVar;
        if ((i & 8) != 0) {
            huaVar = yoaVar.d;
        }
        hua huaVar2 = huaVar;
        if ((i & 16) != 0) {
            mediaStoreType = yoaVar.e;
        }
        yoaVar.getClass();
        sqaVar2.getClass();
        poaVar2.getClass();
        huaVar2.getClass();
        return new yoa(str2, sqaVar2, poaVar2, huaVar2, mediaStoreType);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yoa)) {
            return false;
        }
        yoa yoaVar = (yoa) obj;
        return p58.d(this.a, yoaVar.a) && this.b == yoaVar.b && p58.d(this.c, yoaVar.c) && this.d == yoaVar.d && p58.d(this.e, yoaVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31)) * 31)) * 31;
        MediaStoreType mediaStoreType = this.e;
        return iHashCode + (mediaStoreType != null ? mediaStoreType.hashCode() : 0);
    }

    public final String toString() {
        return "MediaPlaybackState(playingQueueItemUuid=" + this.a + ", playingState=" + this.b + ", playbackPosition=" + this.c + ", repeatMode=" + this.d + ", storeType=" + this.e + ")";
    }
}
