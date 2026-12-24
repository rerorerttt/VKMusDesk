package defpackage;

import android.net.Uri;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface z86 {
    StorageLocation a();

    void b(Uri uri);

    Object c();

    void close();

    Uri d(uga ugaVar, File file);

    Long e();

    boolean exists();

    Object f(String str, bx3 bx3Var);
}
