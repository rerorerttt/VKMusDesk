package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vla {
    public final pyg a;
    public final MediaStoreType b;

    public vla(pyg pygVar, MediaStoreType mediaStoreType) {
        this.a = pygVar;
        this.b = mediaStoreType;
    }

    public MediaStoreType a() {
        return this.b;
    }

    public pyg b() {
        return this.a;
    }

    public abstract String c();
}
