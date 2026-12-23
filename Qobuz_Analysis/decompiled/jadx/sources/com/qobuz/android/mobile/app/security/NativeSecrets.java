package com.qobuz.android.mobile.app.security;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\t\u0010\u0004\u001a\u00020\u0005H\u0086 J\t\u0010\u0006\u001a\u00020\u0005H\u0086 J\t\u0010\u0007\u001a\u00020\u0005H\u0086 ¨\u0006\b"}, d2 = {"Lcom/qobuz/android/mobile/app/security/NativeSecrets;", "", "<init>", "()V", "appId", "", "appSecret", "oAuthSecret", "app"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class NativeSecrets {
    public static final int $stable = 0;
    public static final NativeSecrets INSTANCE = new NativeSecrets();

    static {
        System.loadLibrary("qobuzsecrets");
    }

    private NativeSecrets() {
    }

    public final native String appId();

    public final native String appSecret();

    public final native String oAuthSecret();
}
