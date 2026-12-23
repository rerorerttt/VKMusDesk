package okhttp3.internal.platform;

import android.content.Context;
import defpackage.doc;
import defpackage.gs5;
import defpackage.gw3;
import defpackage.ov7;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/platform/PlatformInitializer;", "Lov7;", "Ldoc;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PlatformInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return gs5.a;
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        context.getClass();
        doc docVar = doc.a;
        Object obj = doc.a;
        gw3 gw3Var = obj != null ? (gw3) obj : null;
        if (gw3Var != null) {
            gw3Var.a(context);
        }
        return doc.a;
    }
}
