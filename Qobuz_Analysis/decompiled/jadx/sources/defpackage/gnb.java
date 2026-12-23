package defpackage;

import com.qobuz.android.data.remote.story.dto.MusicContentAuthorDto;
import com.qobuz.android.data.remote.story.dto.MusicContentImageDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gnb implements zl5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [gs5, java.util.List] */
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ArrayList arrayList;
        String str;
        MusicContentImageDto musicContentImageDto;
        MusicContentStoryDto musicContentStoryDto = (MusicContentStoryDto) obj;
        musicContentStoryDto.getClass();
        String str2 = musicContentStoryDto.id;
        String str3 = musicContentStoryDto.title;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = musicContentStoryDto.hook;
        List list = musicContentStoryDto.rubricIds;
        ez0 ez0Var = null;
        String str5 = list != null ? (String) ae3.v0(list) : null;
        List list2 = musicContentStoryDto.authors;
        if (list2 != null) {
            arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str6 = ((MusicContentAuthorDto) it.next()).ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                if (str6 != null) {
                    arrayList.add(str6);
                }
            }
        } else {
            arrayList = null;
        }
        ?? r9 = gs5.a;
        if (arrayList == null) {
            arrayList = r9;
        }
        Long l = musicContentStoryDto.date;
        List list3 = musicContentStoryDto.images;
        if (list3 == null || (musicContentImageDto = (MusicContentImageDto) ae3.v0(list3)) == null || (str = musicContentImageDto.url) == null) {
            str = musicContentStoryDto.image;
        }
        if (str != null) {
            Pattern patternCompile = Pattern.compile("\\.com/qobuz/[^?]+");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
            ez0Var = new ez0(null, null, strReplaceAll, null, null);
        }
        return new my0(str2, str3, str4, str5, arrayList, l, ez0Var, r9);
    }
}
