package defpackage;

import android.os.Parcelable;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class b3g {
    public static final StorageLocation a(StorageLocation storageLocation) {
        if (storageLocation == null) {
            return null;
        }
        StorageLocation.Unset unset = StorageLocation.Unset.f;
        if (!storageLocation.equals(unset)) {
            File file = new File(storageLocation.getA());
            if (file.exists()) {
                if (storageLocation instanceof StorageLocation.File) {
                    return ej6.f(file, ((StorageLocation.File) storageLocation).g);
                }
                if (storageLocation instanceof StorageLocation.Volume) {
                    StorageLocation.Volume volume = (StorageLocation.Volume) storageLocation;
                    long usableSpace = file.getUsableSpace();
                    long totalSpace = file.getTotalSpace();
                    String str = volume.f;
                    String str2 = volume.g;
                    w5g w5gVar = volume.h;
                    Parcelable.Creator<StorageLocation.Volume> creator = StorageLocation.Volume.CREATOR;
                    str.getClass();
                    str2.getClass();
                    w5gVar.getClass();
                    return new StorageLocation.Volume(usableSpace, totalSpace, w5gVar, str, str2);
                }
                if (!storageLocation.equals(unset)) {
                    mi2.f();
                    return null;
                }
            }
        }
        return storageLocation;
    }
}
