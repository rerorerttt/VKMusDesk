package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.LocaleList;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ec {
    public static volatile StorageManager a;

    public static String a() {
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        if (adjustedDefault.size() > 0) {
            return adjustedDefault.get(0).toLanguageTag();
        }
        return null;
    }

    public static boolean b(Activity activity) {
        return activity.isInMultiWindowMode();
    }

    public static d6g c(File file) {
        StorageManager storageManager;
        Object ypeVar;
        StorageVolume storageVolume;
        c6g c6gVar = c6g.a;
        b6g b6gVar = b6g.a;
        file.getClass();
        File fileX = k0d.X(file);
        if (fileX == null) {
            return b6gVar;
        }
        if (Build.VERSION.SDK_INT >= 24 && (storageManager = a) != null) {
            try {
                ypeVar = storageManager.getStorageVolumes();
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Object obj = null;
            if (ypeVar instanceof ype) {
                ypeVar = null;
            }
            List<StorageVolume> list = (List) ypeVar;
            if (list != null) {
                if (p58.d(fileX.getParent(), "/storage/emulated")) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        StorageVolume storageVolume2 = (StorageVolume) next;
                        if (storageVolume2.isPrimary() && storageVolume2.isEmulated()) {
                            obj = next;
                            break;
                        }
                    }
                    storageVolume = (StorageVolume) obj;
                } else {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (p58.d(((StorageVolume) next2).getUuid(), fileX.getName())) {
                            obj = next2;
                            break;
                        }
                    }
                    storageVolume = (StorageVolume) obj;
                }
                if (storageVolume == null) {
                    return b6gVar;
                }
                String state = storageVolume.getState();
                state.getClass();
                return new a6g(state, storageVolume.isRemovable(), storageVolume.isEmulated());
            }
        }
        return c6gVar;
    }
}
