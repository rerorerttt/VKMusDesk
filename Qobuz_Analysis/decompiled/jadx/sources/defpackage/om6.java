package defpackage;

import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.data.remote.mediafile.dto.PreviewMediaFileDto;
import com.qobuz.android.data.remote.mediafile.dto.PreviewMediaFilesDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class om6 implements zl5 {
    public final int a;

    public /* synthetic */ om6(int i) {
        this.a = i;
    }

    @Override // defpackage.zl5
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public q6 a(qgc qgcVar) throws ApiMalformedResponseException {
        Object obj;
        qgcVar.getClass();
        PreviewMediaFilesDto previewMediaFilesDto = (PreviewMediaFilesDto) qgcVar.b;
        if (!p58.d(previewMediaFilesDto.getFileType(), "preview")) {
            throw new ApiMalformedResponseException(co1.d("file_type=", previewMediaFilesDto.getFileType()));
        }
        List preview = previewMediaFilesDto.getPreview();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : preview) {
            if (((PreviewMediaFileDto) obj2).getFormatId() <= this.a) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int formatId = ((PreviewMediaFileDto) next).getFormatId();
                do {
                    Object next2 = it.next();
                    int formatId2 = ((PreviewMediaFileDto) next2).getFormatId();
                    if (formatId < formatId2) {
                        next = next2;
                        formatId = formatId2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        PreviewMediaFileDto previewMediaFileDto = (PreviewMediaFileDto) obj;
        if (previewMediaFileDto != null) {
            String trackId = previewMediaFilesDto.getTrackId();
            return new q6(previewMediaFileDto.getFormatId(), trackId, previewMediaFileDto.getMimeType(), previewMediaFileDto.getDuration(), previewMediaFileDto.getUrl(), previewMediaFilesDto.getBlob());
        }
        String strA0 = ae3.A0(previewMediaFilesDto.getRestrictions(), null, null, null, new wtb(22), 31);
        if (strA0.length() == 0) {
            strA0 = "no preview object";
        }
        throw new ApiMalformedResponseException(strA0);
    }
}
