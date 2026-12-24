package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eck extends y87 {
    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.phenotype.internal.IPhenotypeService");
        return iInterfaceQueryLocalInterface instanceof cck ? (cck) iInterfaceQueryLocalInterface : new cck(iBinder, "com.google.android.gms.phenotype.internal.IPhenotypeService", 1);
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return th6.b0;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 9410000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.phenotype.internal.IPhenotypeService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.phenotype.service.START";
    }
}
