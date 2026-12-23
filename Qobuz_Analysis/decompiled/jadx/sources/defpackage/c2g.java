package defpackage;

import com.qobuz.android.data.remote.status.dto.StatusDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c2g implements zl5 {
    public static b2g b(StatusDto statusDto) {
        statusDto.getClass();
        return new b2g(statusDto.getMessage(), p58.d(statusDto.getStatus(), "success"));
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((StatusDto) obj);
    }
}
