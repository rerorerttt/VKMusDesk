package defpackage;

import java.security.KeyStore;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class b7j {
    public static final char[] a = {'a', 'e', 's', '_', 'k', 'e', 'y', '_', 'p', 'a', 's', 's', 'w', 'o', 'r', 'd'};
    public static final KeyStore b;

    static {
        if (b == null) {
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                b = keyStore;
                if (keyStore != null) {
                    keyStore.load(null);
                }
            } catch (Exception e) {
                np7.q("LUCIQ-Core", "Error while instantiating keystore");
                drd.j(0, "Error while instantiating keystore", e);
                b = null;
            }
        }
    }
}
