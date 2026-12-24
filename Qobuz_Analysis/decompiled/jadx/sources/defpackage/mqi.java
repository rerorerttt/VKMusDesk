package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mqi extends xx7 {
    public static final x0j a = x0j.a;
    public static boolean b;

    public static void e(agi agiVar, Context context) {
        np7.Z("LUCIQ-BR", "Found " + ((CopyOnWriteArrayList) agiVar.o()).size() + " attachments related to bug: " + agiVar.D());
        bgi.c().e(agiVar, new ith(5, context, agiVar));
    }

    public static void f(agi agiVar, Throwable th) {
        if (agiVar.z() == null && (th instanceof IOException)) {
            String name = th.getClass().getName();
            ((wmk) fgi.d()).j(agiVar.x(), name);
            agiVar.p(name);
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        l7d.d("BUGS", true).execute(new f0(this, new j7d(16, this), new lii()));
    }

    public abstract List d(Context context);

    public final void g(agi agiVar, Context context) {
        np7.Z("LUCIQ-BR", "START uploading all logs related to this bug id = " + agiVar.x());
        bgi.c().h(agiVar, new pug(this, agiVar, context));
    }

    public abstract void h();
}
