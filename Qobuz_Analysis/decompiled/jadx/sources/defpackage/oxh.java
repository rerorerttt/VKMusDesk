package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class oxh {
    public static final rxh a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        rgf rgfVar;
        try {
            WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = (WebViewProviderFactoryBoundaryInterface) sa2.z(WebViewProviderFactoryBoundaryInterface.class, z60.b());
            meh mehVar = new meh(1);
            mehVar.b = webViewProviderFactoryBoundaryInterface;
            rgfVar = mehVar;
        } catch (ClassNotFoundException unused) {
            rgfVar = new rgf();
        } catch (IllegalAccessException e) {
            hl6.k(e);
            return;
        } catch (NoSuchMethodException e2) {
            hl6.k(e2);
            return;
        } catch (InvocationTargetException e3) {
            hl6.k(e3);
            return;
        }
        a = rgfVar;
    }
}
