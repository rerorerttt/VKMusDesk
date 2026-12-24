package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ju6 {
    public static final String a(StorageLocation storageLocation) {
        if (p58.d(storageLocation.getA(), "/storage/emulated/0") || v8g.m0(storageLocation.getA(), "/storage/emulated/0/", false)) {
            return "primary";
        }
        if (!(storageLocation instanceof StorageLocation.Volume)) {
            return null;
        }
        String strA1 = o8g.a1(o8g.N0("/storage/", ((StorageLocation.Volume) storageLocation).g), '/');
        if (strA1.length() == 0) {
            return null;
        }
        return strA1;
    }
}
