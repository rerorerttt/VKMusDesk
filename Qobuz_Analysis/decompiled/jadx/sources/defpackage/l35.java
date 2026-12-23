package defpackage;

import com.qobuz.android.component.media.download.ext.DownloadIssueProperties;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.e;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class l35 {
    public static final void a(nhb nhbVar, MediaStoreType.DownloadTarget downloadTarget, String str, String str2) {
        nhbVar.getClass();
        downloadTarget.getClass();
        str.getClass();
        str2.getClass();
        JSONObject jSONObjectT = j9i.T(new DownloadIssueProperties(e.a(downloadTarget), str, str2));
        mrg.a.a("track developer event : [name=media_download_issue, properties=" + jSONObjectT + "]", new Object[0]);
        nhbVar.b().n("media_download_issue", jSONObjectT);
    }
}
