package defpackage;

import android.content.Context;
import java.io.File;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qei extends h9i {
    public final s38 d;

    public qei(s38 s38Var) {
        super((ScheduledExecutorService) s38Var.d);
        this.d = s38Var;
    }

    @Override // defpackage.h9i
    public final void a() {
        if (Thread.currentThread().isInterrupted()) {
            return;
        }
        l(new i95(2, this, qei.class, "getSnapshot", "getSnapshot(Landroid/content/Context;Lorg/json/JSONObject;)Lai/luciq/terminations/TerminationSnapshot;", 0, 5));
    }

    @Override // defpackage.h9i
    public final long c() {
        return 2L;
    }

    @Override // defpackage.h9i
    public final int d() {
        return 2;
    }

    public abstract qdj k(Context context, JSONObject jSONObject);

    public final void l(s17 s17Var) {
        Object ypeVar;
        s38 s38Var = this.d;
        File file = (File) ((c17) s38Var.c).invoke();
        if (file != null) {
            File fileF = d8f.f(file);
            if (!fileF.exists()) {
                fileF = null;
            }
            if (fileF != null) {
                nli.F(fileF, ok6.Z(fileF).concat("-old.json"));
            }
            Context context = (Context) ((c17) s38Var.b).invoke();
            if (context != null) {
                if ((file.exists() ? file : null) == null) {
                    file.mkdirs();
                }
                File file2 = new File(file, "trm-snapshot-old.json");
                if (!file2.exists()) {
                    file2 = null;
                }
                JSONObject jSONObjectB = file2 != null ? nli.B(file2) : null;
                File fileF2 = d8f.f(file);
                String strValueOf = String.valueOf(((qdj) s17Var.invoke(context, jSONObjectB)).i());
                try {
                    Charset charset = StandardCharsets.UTF_8;
                    charset.getClass();
                    ok6.e0(fileF2, strValueOf, charset);
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                rbj.e0("Error while writing text file.", ypeVar, false);
                if (cqe.a(ypeVar) != null) {
                    ypeVar = null;
                }
            }
            File file3 = new File(file, "trm-snapshot-old.json");
            File file4 = file3.exists() ? file3 : null;
            if (file4 != null) {
                file4.delete();
            }
        }
    }
}
