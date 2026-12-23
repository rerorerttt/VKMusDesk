package defpackage;

import com.braze.p;
import com.braze.support.BrazeLogger;
import java.io.File;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ wd2(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                return BrazeLogger.brazelog$lambda$7(c17Var);
            case 1:
                try {
                    return (List) c17Var.invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return gs5.a;
                }
            case 2:
                File file = (File) c17Var.invoke();
                file.getClass();
                String name = file.getName();
                name.getClass();
                if (!o8g.X0('.', name, "").equals("preferences_pb")) {
                    dw3.h(file, " does not match required extension for Preferences file: preferences_pb", "File extension for file: ");
                    return null;
                }
                File absoluteFile = file.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
            default:
                return p.a(c17Var);
        }
    }
}
