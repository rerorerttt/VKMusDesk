package defpackage;

import com.qobuz.android.data.remote.user.dto.UserDeviceDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hkh implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        UserDeviceDto userDeviceDto = (UserDeviceDto) obj;
        userDeviceDto.getClass();
        return new gkh(userDeviceDto.id, userDeviceDto.manufacturerId, userDeviceDto.model, userDeviceDto.osVersion, userDeviceDto.platform);
    }
}
