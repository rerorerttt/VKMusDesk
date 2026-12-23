package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f4k extends cvj {
    public final /* synthetic */ int g;
    public final /* synthetic */ vjg h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f4k(xek xekVar, vjg vjgVar) {
        this();
        this.g = 0;
        this.h = vjgVar;
        Objects.requireNonNull(xekVar);
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) mxj.a(parcel, Bundle.CREATOR);
        mxj.d(parcel);
        int i2 = this.g;
        vjg vjgVar = this.h;
        switch (i2) {
            case 0:
                vjgVar.b(bundle);
                return true;
            case 1:
                vjgVar.b(bundle);
                return true;
            default:
                vjgVar.b(bundle);
                return true;
        }
    }

    public f4k() {
        super("com.google.android.gms.cast.internal.IBundleCallback");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f4k(xek xekVar, vjg vjgVar, int i) {
        this();
        this.g = i;
        this.h = vjgVar;
    }
}
