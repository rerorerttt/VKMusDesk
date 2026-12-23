package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface rj4 extends lj4 {
    void addTransferListener(p6h p6hVar);

    void close();

    Map getResponseHeaders();

    Uri getUri();

    long open(xj4 xj4Var);
}
