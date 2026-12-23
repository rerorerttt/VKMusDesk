package com.qobuz.android.media.player.usb;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0086 ¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/media/player/usb/UsbAudioJni;", "", "", "fd", "nativeIsochronousBaseUs", "(I)I", "usb"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class UsbAudioJni {
    public static final UsbAudioJni a = new UsbAudioJni();

    static {
        System.loadLibrary("usbaudio");
    }

    public final native int nativeIsochronousBaseUs(int fd);
}
