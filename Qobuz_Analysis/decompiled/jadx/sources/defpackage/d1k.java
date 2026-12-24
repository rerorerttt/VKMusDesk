package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d1k extends qwj implements ozj {
    public final /* synthetic */ dck g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1k(p0k p0kVar, dck dckVar) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.g = dckVar;
    }

    @Override // defpackage.ozj
    public final void b() throws NumberFormatException {
        this.g.run();
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) throws NumberFormatException {
        if (i != 2) {
            return false;
        }
        b();
        return true;
    }
}
