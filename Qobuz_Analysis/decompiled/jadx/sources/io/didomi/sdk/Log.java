package io.didomi.sdk;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\t\u0010\nJ#\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\nJ#\u0010\f\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\f\u0010\nJ#\u0010\r\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\r\u0010\nJ#\u0010\u000e\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000e\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0000¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R(\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001d\u0010\u0003\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lio/didomi/sdk/Log;", "", "<init>", "()V", "", "message", "", "throwable", "Lpfh;", "d", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "e", "i", "v", "w", "", "logLevel", "", "preventLogForLevel$android_release", "(I)Z", "preventLogForLevel", "TAG", "Ljava/lang/String;", "level", "I", "getLevel", "()I", "setLevel", "(I)V", "getLevel$annotations", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class Log {
    private static final String TAG = "Didomi";
    public static final Log INSTANCE = new Log();
    private static int level = 4;

    private Log() {
    }

    public static final void d(String message, Throwable throwable) {
        message.getClass();
        INSTANCE.preventLogForLevel$android_release(3);
    }

    public static /* synthetic */ void d$default(String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        d(str, th);
    }

    public static final void e(String message, Throwable throwable) {
        message.getClass();
        if (INSTANCE.preventLogForLevel$android_release(6)) {
            return;
        }
        android.util.Log.e(TAG, message, throwable);
    }

    public static /* synthetic */ void e$default(String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        e(str, th);
    }

    public static final int getLevel() {
        return level;
    }

    public static final void i(String message, Throwable throwable) {
        message.getClass();
        if (INSTANCE.preventLogForLevel$android_release(4)) {
            return;
        }
        android.util.Log.i(TAG, message, throwable);
    }

    public static /* synthetic */ void i$default(String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        i(str, th);
    }

    public static final void setLevel(int i) {
        level = i;
    }

    public static final void v(String message, Throwable throwable) {
        message.getClass();
        INSTANCE.preventLogForLevel$android_release(2);
    }

    public static /* synthetic */ void v$default(String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        v(str, th);
    }

    public static final void w(String message, Throwable throwable) {
        message.getClass();
        if (INSTANCE.preventLogForLevel$android_release(5)) {
            return;
        }
        android.util.Log.w(TAG, message, throwable);
    }

    public static /* synthetic */ void w$default(String str, Throwable th, int i, Object obj) {
        if ((i & 2) != 0) {
            th = null;
        }
        w(str, th);
    }

    public final boolean preventLogForLevel$android_release(int logLevel) {
        return level > logLevel;
    }

    public static final void d(String str) {
        str.getClass();
        d$default(str, null, 2, null);
    }

    public static final void v(String str) {
        str.getClass();
        v$default(str, null, 2, null);
    }

    public static final void e(String str) {
        str.getClass();
        e$default(str, null, 2, null);
    }

    public static final void i(String str) {
        str.getClass();
        i$default(str, null, 2, null);
    }

    public static final void w(String str) {
        str.getClass();
        w$default(str, null, 2, null);
    }

    public static /* synthetic */ void getLevel$annotations() {
    }
}
