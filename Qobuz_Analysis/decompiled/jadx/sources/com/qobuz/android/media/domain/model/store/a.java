package com.qobuz.android.media.domain.model.store;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import defpackage.nyi;
import defpackage.o2d;
import defpackage.p58;
import defpackage.q3b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a extends q3b {
    public final MediaStoreType.DownloadTarget a;
    public final o2d b;
    public final boolean c;

    public a(MediaStoreType.DownloadTarget downloadTarget, o2d o2dVar, boolean z) {
        downloadTarget.getClass();
        o2dVar.getClass();
        this.a = downloadTarget;
        this.b = o2dVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Relocated(storeType=");
        sb.append(this.a);
        sb.append(", outcome=");
        sb.append(this.b);
        sb.append(", clearData=");
        return nyi.w(sb, this.c, ")");
    }
}
