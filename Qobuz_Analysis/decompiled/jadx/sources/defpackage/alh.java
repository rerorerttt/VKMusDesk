package defpackage;

import com.qobuz.android.data.remote.user.dto.UserParametersDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class alh implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        UserParametersDto userParametersDto = (UserParametersDto) obj;
        userParametersDto.getClass();
        return new zkh(userParametersDto.lossyStreaming, userParametersDto.lossLessStreaming, userParametersDto.hiresStreaming, userParametersDto.hiresPurchasesStreaming, userParametersDto.mobileStreaming, userParametersDto.offlineStreaming, userParametersDto.hfpPurchase, userParametersDto.includedFormatGroupIds, userParametersDto.colorScheme.logo, userParametersDto.label, userParametersDto.shortLabel);
    }
}
