package ai.luciq.library.networkv2.service.synclogs;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class SyncLogKeyProvider {
    static {
        try {
            System.loadLibrary("luciq-native");
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static native String getNativeMatchingEmailPrefix();

    public static native String getNativeMatchingEmailSuffix();

    public static native String getNativeMatchingUuidPrefix();

    public static native String getNativeMatchingUuidSuffix();

    public static native String getNativeSyncingEmailPrefix();

    public static native String getNativeSyncingEmailSuffix();

    public static native String getNativeSyncingUuidPrefix();

    public static native String getNativeSyncingUuidSuffix();
}
