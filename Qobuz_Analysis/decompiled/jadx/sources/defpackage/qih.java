package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Intent;
import android.hardware.usb.UsbDevice;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qih {
    public static final UsbDevice a(Intent intent) {
        return Build.VERSION.SDK_INT >= 33 ? (UsbDevice) intent.getParcelableExtra(SessionParameter.DEVICE, UsbDevice.class) : (UsbDevice) intent.getParcelableExtra(SessionParameter.DEVICE);
    }
}
