package defpackage;

import com.qobuz.android.data.remote.album.dto.content.GoodyDto;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import java.io.File;
import java.util.LinkedList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kk6 implements zqe, zl5, um0 {
    public String a;

    public kk6(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.zl5
    public Object a(Object obj) {
        GoodyDto goodyDto = (GoodyDto) obj;
        goodyDto.getClass();
        String strValueOf = String.valueOf(goodyDto.id);
        String str = this.a;
        String str2 = goodyDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str3 = goodyDto.description;
        String str4 = goodyDto.url;
        String str5 = str4 == null ? "" : str4;
        String str6 = goodyDto.originalUrl;
        return new GoodyDomain(strValueOf, str, str5, str6 == null ? "" : str6, str3, str2, String.valueOf(goodyDto.fileFormatId));
    }

    public LinkedList b() {
        String str = this.a;
        LinkedList linkedList = new LinkedList();
        try {
            File file = new File(str);
            File[] fileArrListFiles = file.listFiles();
            if (file.exists() && fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    linkedList.add(new hni(file2));
                }
            }
            return linkedList;
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Error while getting files to delete", e);
            return linkedList;
        }
    }

    public mkj c() {
        if (this.a != null) {
            return new mkj(this);
        }
        lg0.h("Product type must be set");
        return null;
    }

    public void d() {
        this.a = "subs";
    }

    @Override // defpackage.um0
    public String j() {
        return this.a;
    }

    @Override // defpackage.zqe
    public Object run() throws Throwable {
        String str = this.a;
        File file = new File(str);
        boolean zG = lk6.g(2, file);
        if (zG && (lk6.H(str) || str.contains("internal-attachments"))) {
            file.renameTo(new File(lk6.y(str)));
        }
        return Boolean.valueOf(zG);
    }

    public /* synthetic */ kk6(String str, boolean z) {
        this.a = str;
    }
}
