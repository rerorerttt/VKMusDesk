package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class w5c {
    public static final List a = az7.E("identity", "gzip", "br");

    public static final ff7 a(ff7 ff7Var, Iterable iterable) {
        ff7Var.getClass();
        kw9 kw9VarH = ff7Var.h();
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeSet treeSet = new TreeSet(comparator);
        int size = ff7Var.size();
        for (int i = 0; i < size; i++) {
            treeSet.add(ff7Var.f(i));
        }
        Set<String> setUnmodifiableSet = DesugarCollections.unmodifiableSet(treeSet);
        setUnmodifiableSet.getClass();
        for (String str : setUnmodifiableSet) {
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it = iterable.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (v8g.h0((String) it.next(), str, true)) {
                        kw9VarH.K(str, "**");
                        break;
                    }
                }
            }
        }
        return kw9VarH.z();
    }

    public static final zwf b(zwf zwfVar, ff7 ff7Var) {
        ff7Var.getClass();
        return v8g.h0(ff7Var.d("Content-Encoding"), "gzip", true) ? new hd7(zwfVar) : v8g.h0(ff7Var.d("Content-Encoding"), "br", true) ? np7.R(new of2(new h7e(new i7e(zwfVar)))) : zwfVar;
    }
}
