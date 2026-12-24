package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.library.download.internal.database.FileDownloadDatabase;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dj6 {
    public final fi6 a;
    public final zfi b;
    public final od4 c;

    public dj6(Application application, vq3 vq3Var) {
        vq3Var.getClass();
        FileDownloadDatabase fileDownloadDatabase = rh6.a;
        if (rh6.a == null) {
            synchronized (sde.a.b(FileDownloadDatabase.class)) {
                if (rh6.a == null) {
                    Context applicationContext = application.getApplicationContext();
                    applicationContext.getClass();
                    ose oseVarM = nli.m(applicationContext, FileDownloadDatabase.class, "file_downloader");
                    oseVarM.a((eeb[]) Arrays.copyOf(rh6.b, 2));
                    rh6.a = (FileDownloadDatabase) oseVarM.b();
                }
            }
        }
        FileDownloadDatabase fileDownloadDatabase2 = rh6.a;
        fileDownloadDatabase2.getClass();
        qh6 qh6VarP = fileDownloadDatabase2.p();
        vw3 vw3VarE = zh3.E();
        sqi sqiVar = new sqi(vw3VarE, new pq5(25));
        vh6 vh6Var = new vh6();
        i20 i20Var = new i20(vw3VarE, new v61(new cj6(qh6VarP, new so5(vh6Var))));
        this.a = new fi6(qh6VarP, i20Var, sqiVar, vh6Var);
        this.b = new zfi(qh6VarP);
        this.c = new od4(qh6VarP, i20Var, sqiVar);
        iw9.t(vw3VarE, null, null, new fq3(vq3Var, this, (bx3) null, 27), 3);
    }

    public final Object a(String str, ex3 ex3Var) {
        Object objM = this.c.m(str, ex3Var);
        return objM == l34.a ? objM : pfh.a;
    }

    public final long b(String str, String str2, String str3, String str4, boolean z) throws IOException {
        str.getClass();
        str3.getClass();
        str4.getClass();
        if (str.length() <= 0 || str2.length() <= 0 || str3.length() <= 0) {
            lg0.k("Missing ".concat(str.length() != 0 ? str2.length() == 0 ? "path" : "fileName" : "url"));
            return 0L;
        }
        if (z) {
            str3 = s06.Q(str3, str2);
        }
        s06.v(str2, str3);
        oi6 oi6Var = new oi6(str, str2, str3, str4);
        fi6 fi6Var = this.a;
        fi6Var.getClass();
        fi6Var.c.I(new j02(fi6Var, oi6Var, null, 15));
        return oi6Var.b();
    }
}
