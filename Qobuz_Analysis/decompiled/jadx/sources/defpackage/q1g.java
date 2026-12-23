package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q1g extends h9i {
    public final s38 d;
    public final f9i e;

    public q1g(s38 s38Var, f9i f9iVar) {
        super((ScheduledExecutorService) s38Var.d);
        this.d = s38Var;
        this.e = f9iVar;
    }

    public static File k(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "snapshot-old.json"));
    }

    public static File l(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "snapshot.json"));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00fc  */
    @Override // defpackage.h9i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() throws JSONException, IOException {
        lne lneVarB;
        int i;
        if (Thread.currentThread().isInterrupted()) {
            return;
        }
        s38 s38Var = this.d;
        File file = (File) ((c17) s38Var.c).invoke();
        if (file != null) {
            File fileL = l(file);
            if (!fileL.exists()) {
                fileL = null;
            }
            if (fileL != null) {
                String name = k(file).getName();
                name.getClass();
                nli.F(fileL, name);
            }
            File parentFile = l(file).getParentFile();
            if (parentFile != null) {
                if ((parentFile.exists() ? parentFile : null) == null) {
                    parentFile.mkdirs();
                }
            }
            File fileL2 = l(file);
            if ((fileL2.exists() ? fileL2 : null) == null) {
                fileL2.createNewFile();
            }
            Context context = (Context) ((c17) s38Var.b).invoke();
            if (context != null) {
                s0g s0gVarA = new n0g(context).a(false);
                s0gVarA.z = y14.i().o();
                HashMap map = new HashMap();
                Iterator it = az7.E(8, 16, 64).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (iIntValue == 6) {
                        lneVarB = n9i.b();
                    } else if (iIntValue == 8) {
                        lneVarB = sh3.b();
                    } else if (iIntValue == 16) {
                        lneVarB = mei.a();
                    } else if (iIntValue == 32) {
                        aai aaiVar = aai.a;
                        lneVarB = aai.c();
                    } else if (iIntValue != 64) {
                        lneVarB = null;
                    } else {
                        sei seiVar = sei.a;
                        lneVarB = sei.c();
                    }
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    if (lneVarB == null) {
                        i = 0;
                    } else if (lneVarB.c()) {
                        i = 3;
                    } else if (lneVarB.e()) {
                        i = 1;
                    }
                    map.put(numValueOf, Integer.valueOf(i));
                }
                s0gVarA.Z = map;
                zgi.G(s0gVarA);
                String strI = s0gVarA.i();
                File fileL3 = l(file);
                strI.getClass();
                try {
                    Charset charset = StandardCharsets.UTF_8;
                    charset.getClass();
                    ok6.e0(fileL3, strI, charset);
                } catch (Throwable unused) {
                }
            }
            File fileK = k(file);
            File file2 = fileK.exists() ? fileK : null;
            if (file2 != null) {
                file2.delete();
            }
        }
    }

    @Override // defpackage.h9i
    public final long c() {
        return 5L;
    }

    @Override // defpackage.h9i
    public final int d() {
        return 1;
    }

    @Override // defpackage.h9i
    public final void g() {
        f9i f9iVar = this.e;
        f9iVar.getClass();
        f9iVar.b.remove(this);
        np7.Z("LUCIQ-CR", "Shutting down state snapshot captor");
    }

    @Override // defpackage.h9i
    public final void h() {
        f9i f9iVar = this.e;
        f9iVar.getClass();
        f9iVar.b.add(this);
        np7.Z("LUCIQ-CR", "Starting state snapshot captor");
    }
}
