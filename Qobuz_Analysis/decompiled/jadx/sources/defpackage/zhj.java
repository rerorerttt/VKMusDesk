package defpackage;

import java.util.ArrayList;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zhj {
    public static zhj b;
    public final rbi a;

    public zhj() {
        ogg oggVar = adi.a;
        l2j[] l2jVarArr = {(p7j) adi.i.getValue()};
        zyf zyfVar = new zyf(2);
        o7j o7jVarC = adi.c();
        o7jVarC.getClass();
        zyfVar.a(new qmd(o7jVarC));
        zyfVar.b(l2jVarArr);
        ArrayList arrayList = zyfVar.a;
        this.a = new rbi((l2j[]) arrayList.toArray(new l2j[arrayList.size()]));
    }

    public static synchronized zhj b() {
        try {
            if (b == null) {
                b = new zhj();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public final FutureTask a(String str, String str2) {
        return l7d.a().d.l("user_steps", new t(this, str2, str, 1));
    }

    public final void c(String str, String str2, String str3) {
        l7d.l(new uq2(this, str3, str, str2, 7), "user_steps");
    }
}
