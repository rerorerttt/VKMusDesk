package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.data.remote.lyrics.dto.LyricsDto;
import com.qobuz.android.data.remote.lyrics.dto.LyricsPublishersDto;
import com.qobuz.android.data.remote.lyrics.dto.LyricsResponseDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zw9 {
    public static vw9 a(LyricsResponseDto lyricsResponseDto, String str, String str2) {
        String str3;
        ArrayList arrayList;
        String str4 = lyricsResponseDto.f;
        str.getClass();
        str2.getClass();
        Iterator it = lyricsResponseDto.g.iterator();
        while (true) {
            if (!it.hasNext()) {
                str3 = null;
                break;
            }
            LyricsPublishersDto lyricsPublishersDto = (LyricsPublishersDto) it.next();
            List list = lyricsPublishersDto.a;
            str3 = lyricsPublishersDto.b;
            if ((!list.contains("WW") && list.contains(str)) || (list.contains("WW") && !list.contains(str))) {
                break;
            }
        }
        rw9 rw9Var = rw9.a;
        if (str3 == null) {
            return rw9Var;
        }
        LyricsDto lyricsDto = lyricsResponseDto.d;
        if (lyricsDto == null && (lyricsDto = lyricsResponseDto.e) == null) {
            lii.j("LyricsResponseDto has neither lyrics nor translation attribute");
            return null;
        }
        String str5 = lyricsDto.a;
        List<LyricsDto.Line> list2 = lyricsDto.c;
        boolean zContains = lyricsResponseDto.c.contains(str2);
        int iHashCode = str5.hashCode();
        int i = 10;
        if (iHashCode != 103286023) {
            if (iHashCode != 106748362) {
                if (iHashCode == 113444754 && str5.equals("wsync")) {
                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                    for (LyricsDto.Line line : list2) {
                        Long l = line.b;
                        Long l2 = line.c;
                        String str6 = line.a;
                        List<LyricsDto.Word> list3 = line.d;
                        if (list3 != null) {
                            arrayList = new ArrayList(be3.Z(list3, i));
                            for (LyricsDto.Word word : list3) {
                                arrayList.add(new tw9(word.b, word.c, word.a));
                                l2 = l2;
                                arrayList2 = arrayList2;
                            }
                        } else {
                            arrayList = null;
                        }
                        arrayList2 = arrayList2;
                        arrayList2.add(new sw9(str6, l, l2, arrayList));
                        i = 10;
                    }
                    return new uw9(str3, str4, arrayList2, zContains);
                }
            } else if (str5.equals("plain")) {
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((LyricsDto.Line) it2.next()).a);
                }
                return new qw9(str3, str4, arrayList3, zContains);
            }
        } else if (str5.equals("lsync")) {
            ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
            for (LyricsDto.Line line2 : list2) {
                arrayList4.add(new ow9(line2.a, line2.b, line2.c));
            }
            return new pw9(str3, str4, arrayList4, zContains);
        }
        mrg.a.e(new NonFatalException(ezb.i, np0.w("Could not parse lyrics DTO, reason: lyrics type unknown (", str5, ")"), (Throwable) null, (Map) null, 28));
        return rw9Var;
    }
}
