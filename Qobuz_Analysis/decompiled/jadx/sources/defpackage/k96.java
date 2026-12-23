package defpackage;

import android.app.Application;
import android.os.Build;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k96 implements z1b {
    public final y24 a;
    public final Application b;

    public k96(y24 y24Var, Application application) {
        this.a = y24Var;
        this.b = application;
    }

    @Override // defpackage.z1b
    public final g3g c(m3g m3gVar) {
        m3gVar.getClass();
        StorageLocation storageLocation = m3gVar.a;
        StorageLocation storageLocation2 = m3gVar.b;
        int i = Build.VERSION.SDK_INT;
        y24 y24Var = this.a;
        if (i < 29 || !(storageLocation instanceof StorageLocation.Volume) || !(storageLocation2 instanceof StorageLocation.Volume)) {
            return new y2g(new File(storageLocation.getA(), "QOBUZ"), new File(storageLocation2.getA(), "QOBUZ"), j96.a, y24Var, 96);
        }
        return new x96(this.b, ((StorageLocation.Volume) storageLocation).f, ((StorageLocation.Volume) storageLocation2).f, m3gVar.e instanceof k3g, y24Var);
    }
}
