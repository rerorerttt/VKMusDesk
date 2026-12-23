package ai.luciq.library.encryption;

import defpackage.drd;
import defpackage.hv2;
import defpackage.np7;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0087 ¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lai/luciq/library/encryption/StaticKeyProvider;", "", "", "getKeyString", "()Ljava/lang/String;", "luciq-core_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class StaticKeyProvider {
    static {
        try {
            System.loadLibrary("luciq-native");
        } catch (UnsatisfiedLinkError e) {
            np7.q("LUCIQ-Core", "Error loading native library while getting static encryption key");
            drd.j(0, "Error loading native library", e);
        }
    }

    public static final SecretKeySpec a() {
        try {
            byte[] bytes = getKeyString().getBytes(hv2.a);
            bytes.getClass();
            return new SecretKeySpec(bytes, "AES");
        } catch (UnsatisfiedLinkError unused) {
            np7.q("LUCIQ-Core", "Error loading native library while getting static encryption key");
            return null;
        }
    }

    public static final native String getKeyString();
}
