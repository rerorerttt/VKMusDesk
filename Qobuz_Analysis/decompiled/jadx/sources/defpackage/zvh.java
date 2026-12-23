package defpackage;

import android.util.Base64;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zvh {
    public static final br7 a = new br7(3, new int[]{0, 2, 1});
    public static final br7 b = new br7(5, new int[]{0, 2, 1, 3, 4});
    public static final br7 c = new br7(6, new int[]{0, 2, 1, 5, 3, 4});
    public static final br7 d = br7.c(2, 1, 6, 5, 3, 4);
    public static final br7 e = br7.c(2, 1, 7, 5, 6, 3, 4);

    public static mdb a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = hnh.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                ng0.H("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.fromPictureBlock(new kic(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    ng0.I("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new xvh(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new mdb(arrayList);
    }
}
