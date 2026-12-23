package defpackage;

import com.qobuz.android.data.remote.user.dto.UserCredentialDto;
import com.qobuz.android.data.remote.user.dto.UserParametersDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ujh implements zl5 {
    public final alh a;

    public ujh(alh alhVar) {
        this.a = alhVar;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        UserCredentialDto userCredentialDto = (UserCredentialDto) obj;
        userCredentialDto.getClass();
        String strValueOf = String.valueOf(userCredentialDto.id);
        String str = userCredentialDto.label;
        String str2 = userCredentialDto.description;
        UserParametersDto userParametersDto = userCredentialDto.parameters;
        return new tjh(strValueOf, str, str2, (zkh) (userParametersDto != null ? this.a.a(userParametersDto) : null));
    }
}
