package defpackage;

import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j64 {
    public static final Charset a = Charset.forName("UTF-8");

    public abstract do1 a();

    public final eo1 b(long j, String str, boolean z) {
        do1 do1VarA = a();
        i64 i64Var = ((eo1) this).k;
        if (i64Var != null) {
            no1 no1VarA = i64Var.a();
            no1VarA.e = Long.valueOf(j);
            no1VarA.f = z;
            no1VarA.m = (byte) (no1VarA.m | 2);
            if (str != null) {
                qa qaVar = new qa();
                qaVar.e(str);
                no1VarA.h = qaVar.a();
            }
            do1VarA.j = no1VarA.a();
        }
        return do1VarA.a();
    }
}
