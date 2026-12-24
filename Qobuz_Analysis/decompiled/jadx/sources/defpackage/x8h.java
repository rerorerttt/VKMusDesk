package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x8h {
    public static volatile mg4 e;
    public final pz2 a;
    public final pz2 b;
    public final zu4 c;
    public final tif d;

    public x8h(pz2 pz2Var, pz2 pz2Var2, zu4 zu4Var, tif tifVar, qy6 qy6Var) {
        this.a = pz2Var;
        this.b = pz2Var2;
        this.c = zu4Var;
        this.d = tifVar;
        ((Executor) qy6Var.b).execute(new j7d(8, qy6Var));
    }

    public static x8h a() {
        mg4 mg4Var = e;
        if (mg4Var != null) {
            return (x8h) mg4Var.f.get();
        }
        lii.j("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (x8h.class) {
                try {
                    if (e == null) {
                        kw9 kw9Var = new kw9(5, false);
                        context.getClass();
                        kw9Var.b = context;
                        e = kw9Var.y();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final r8h c(zj2 zj2Var) {
        byte[] bytes;
        Set setUnmodifiableSet = zj2Var instanceof zj2 ? DesugarCollections.unmodifiableSet(zj2.d) : Collections.singleton(new vs5("proto"));
        wmi wmiVarA = dr1.a();
        zj2Var.getClass();
        wmiVarA.b = "cct";
        String str = zj2Var.a;
        String str2 = zj2Var.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = tc2.r("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        wmiVarA.c = bytes;
        return new r8h(setUnmodifiableSet, wmiVarA.t(), this);
    }
}
