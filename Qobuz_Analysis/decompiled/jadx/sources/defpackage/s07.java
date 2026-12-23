package defpackage;

import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.award.dto.AwardMagazineDto;
import com.qobuz.android.data.remote.discover.dto.GenericContainerDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s07 implements zl5 {
    public final nk a;
    public final byc b;

    public s07(nk nkVar, byc bycVar) {
        this.a = nkVar;
        this.b = bycVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    @Override // defpackage.zl5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        V2GenericListDto v2GenericListDto;
        Object next;
        AwardDto awardDto = (AwardDto) obj;
        awardDto.getClass();
        String str = awardDto.id;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = awardDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str4 = awardDto.image;
        AwardMagazineDto awardMagazineDto = awardDto.magazine;
        String str5 = awardMagazineDto != null ? awardMagazineDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null;
        String str6 = awardDto.awardedAt;
        Long lValueOf = str6 != null ? Long.valueOf(new SimpleDateFormat("yyyy-MM-dd").parse(str6).getTime()) : null;
        List list = awardDto.releases;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((GenericContainerDto) next).id, "all")) {
                    break;
                }
            }
            GenericContainerDto genericContainerDto = (GenericContainerDto) next;
            v2GenericListDto = genericContainerDto != null ? genericContainerDto.data : null;
        }
        ArrayList arrayListH = az7.H(this.a, v2GenericListDto);
        ArrayList arrayListH2 = az7.H(this.b, awardDto.playlists);
        V2GenericListDto v2GenericListDto2 = awardDto.explore;
        return new AwardDomain(str2, (String) null, (String) null, (String) null, (String) null, str3, (String) null, str4, lValueOf, str5, arrayListH, arrayListH2, az7.I(this, v2GenericListDto2 != null ? v2GenericListDto2.getItems() : null), 8192);
    }
}
