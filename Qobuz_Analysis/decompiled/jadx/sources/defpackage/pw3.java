package defpackage;

import android.app.Application;
import android.os.Environment;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pw3 {
    public static final StorageLocation.File a(Application application) {
        Object next;
        Object ypeVar;
        boolean zBooleanValue;
        File[] externalFilesDirs = application.getExternalFilesDirs(Environment.DIRECTORY_MUSIC);
        externalFilesDirs.getClass();
        ArrayList arrayListX = yu0.X(externalFilesDirs);
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListX.iterator();
        while (it.hasNext()) {
            Object next2 = it.next();
            File file = (File) next2;
            d6g d6gVarC = ec.c(file);
            if (d6gVarC instanceof a6g) {
                zBooleanValue = ((a6g) d6gVarC).c;
            } else if (d6gVarC.equals(b6g.a)) {
                zBooleanValue = true;
            } else {
                if (!d6gVarC.equals(c6g.a)) {
                    mi2.f();
                    return null;
                }
                try {
                    ypeVar = Boolean.valueOf(Environment.isExternalStorageEmulated(file));
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Object obj = Boolean.TRUE;
                if (ypeVar instanceof ype) {
                    ypeVar = obj;
                }
                zBooleanValue = ((Boolean) ypeVar).booleanValue();
            }
            if (!zBooleanValue) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (k0d.r((File) next)) {
                break;
            }
        }
        File file2 = (File) next;
        if (file2 != null) {
            return ej6.g(file2);
        }
        return null;
    }
}
