package defpackage;

import java.io.PrintStream;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hr9 implements nad {
    public static final hr9 b = new hr9(System.out);
    public final PrintStream a;

    public hr9(PrintStream printStream) {
        this.a = printStream;
    }

    @Override // defpackage.nad
    public final Object a(List list, Object obj) throws ac8 {
        if (list.isEmpty()) {
            throw new ac8("log operator requires exactly 1 argument");
        }
        Object obj2 = list.get(0);
        this.a.println("JsonLogic: " + obj2);
        return obj2;
    }

    @Override // defpackage.bc8
    public final /* synthetic */ Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        return mad.a(this, zwiVar, yb8Var, obj, str);
    }

    @Override // defpackage.bc8
    public final String c() {
        return "log";
    }
}
