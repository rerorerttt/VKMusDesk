package defpackage;

import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.text.SimpleDateFormat;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ft1 implements zl5 {
    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final AwardDomain a(AwardDto awardDto) {
        awardDto.getClass();
        String str = awardDto.id;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = awardDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str4 = awardDto.image;
        String str5 = awardDto.awardedAt;
        return new AwardDomain(str2, (String) null, (String) null, (String) null, (String) null, str3, (String) null, str4, str5 != null ? Long.valueOf(new SimpleDateFormat("yyyy-MM-dd").parse(str5).getTime()) : null, (String) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, 14848);
    }
}
