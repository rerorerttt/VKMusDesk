package com.qobuz.android.mobile.app.screen.usb;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.os.Build;
import android.os.Bundle;
import defpackage.jg7;
import defpackage.p58;
import defpackage.pih;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class UsbDacAttachActivity extends jg7 {
    public pih p;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M(Intent intent) {
        UsbDevice usbDevice;
        if (Build.VERSION.SDK_INT >= 33) {
            usbDevice = intent != null ? (UsbDevice) intent.getParcelableExtra(SessionParameter.DEVICE, UsbDevice.class) : null;
        } else if (intent != null) {
            usbDevice = (UsbDevice) intent.getParcelableExtra(SessionParameter.DEVICE);
        }
        if (p58.d(intent != null ? intent.getAction() : null, "android.hardware.usb.action.USB_DEVICE_ATTACHED") && usbDevice != null && this.p == null) {
            p58.w("usbAudioManager");
            throw null;
        }
        finish();
    }

    @Override // defpackage.jg7, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        M(getIntent());
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        M(intent);
    }
}
