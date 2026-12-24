package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nvj {
    public final Context a;
    public final String b;
    public final jwj c;
    public final bs2 d;
    public final kxj e;

    public nvj(Context context, bs2 bs2Var, kxj kxjVar) {
        String strN;
        boolean zIsEmpty = DesugarCollections.unmodifiableList(bs2Var.b).isEmpty();
        String str = bs2Var.a;
        if (zIsEmpty) {
            strN = pw.o(str);
        } else {
            List listUnmodifiableList = DesugarCollections.unmodifiableList(bs2Var.b);
            if (str == null) {
                lg0.h("applicationId cannot be null");
                throw null;
            }
            if (listUnmodifiableList == null) {
                lg0.h("namespaces cannot be null");
                throw null;
            }
            strN = new hz1(str, listUnmodifiableList).n();
        }
        this.c = new jwj(this);
        this.a = context.getApplicationContext();
        zw1.l(strN);
        this.b = strN;
        this.d = bs2Var;
        this.e = kxjVar;
    }
}
