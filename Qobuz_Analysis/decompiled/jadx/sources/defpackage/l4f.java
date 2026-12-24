package defpackage;

import com.qobuz.android.data.remote.story.dto.SearchStoryAuthorDto;
import com.qobuz.android.data.remote.story.dto.SearchStoryDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l4f implements zl5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [gs5, java.util.List] */
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        String strConcat;
        ArrayList arrayList;
        SearchStoryDto searchStoryDto = (SearchStoryDto) obj;
        searchStoryDto.getClass();
        String str = searchStoryDto.id;
        String str2 = searchStoryDto.title;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = searchStoryDto.description;
        List list = searchStoryDto.rubricSlugs;
        ez0 ez0Var = null;
        if (list == null || (strConcat = (String) ae3.v0(list)) == null) {
            strConcat = null;
        } else if (!v8g.m0(strConcat, "/", false)) {
            strConcat = "/".concat(strConcat);
        }
        List list2 = searchStoryDto.authors;
        if (list2 != null) {
            arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str4 = ((SearchStoryAuthorDto) it.next()).ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                if (str4 != null) {
                    arrayList.add(str4);
                }
            }
        } else {
            arrayList = null;
        }
        ?? r9 = gs5.a;
        if (arrayList == null) {
            arrayList = r9;
        }
        Long l = searchStoryDto.displayedAt;
        String str5 = searchStoryDto.image;
        if (str5 != null) {
            Pattern patternCompile = Pattern.compile("\\.com/qobuz/[^?]+");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(str5).replaceAll("");
            strReplaceAll.getClass();
            ez0Var = new ez0(null, null, strReplaceAll, null, null);
        }
        return new my0(str, str2, str3, strConcat, arrayList, l, ez0Var, r9);
    }
}
