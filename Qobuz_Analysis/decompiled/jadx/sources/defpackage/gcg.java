package defpackage;

import com.qobuz.android.data.remote.subscription.dto.GoogleSubscribeResponseDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gcg implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        GoogleSubscribeResponseDto googleSubscribeResponseDto = (GoogleSubscribeResponseDto) obj;
        googleSubscribeResponseDto.getClass();
        return googleSubscribeResponseDto.getStatus().equals("success") ? ecg.a : googleSubscribeResponseDto.getCode() == 40300 ? new ccg(googleSubscribeResponseDto.getCode()) : new bcg(googleSubscribeResponseDto.getCode(), googleSubscribeResponseDto.getMessage());
    }
}
