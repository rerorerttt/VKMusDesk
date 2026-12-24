package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tzf {
    public static final pw6 a;
    public static final pw6 b;
    public static final pw6 c;
    public static final pw6 d;
    public static final pw6 e;
    public static final pw6 f;
    public static final pw6 g;
    public static final wx2 h;
    public static final wx2 i;
    public static final wx2 j;
    public static final wx2 k;
    public static final wx2 l;
    public static final wx2 m;
    public static final wx2 n;
    public static final Set o;
    public static final Set p;
    public static final wx2 q;
    public static final wx2 r;
    public static final wx2 s;
    public static final wx2 t;

    static {
        pw6 pw6Var = new pw6("kotlin");
        a = pw6Var;
        pw6 pw6VarC = pw6Var.c(zqb.e("reflect"));
        b = pw6VarC;
        pw6 pw6VarC2 = pw6Var.c(zqb.e("collections"));
        c = pw6VarC2;
        pw6 pw6VarC3 = pw6Var.c(zqb.e("ranges"));
        d = pw6VarC3;
        pw6Var.c(zqb.e("jvm")).c(zqb.e("internal"));
        pw6 pw6VarC4 = pw6Var.c(zqb.e("annotation"));
        e = pw6VarC4;
        pw6 pw6VarC5 = pw6Var.c(zqb.e("internal"));
        pw6VarC5.c(zqb.e("ir"));
        pw6 pw6VarC6 = pw6Var.c(zqb.e("coroutines"));
        f = pw6VarC6;
        g = pw6Var.c(zqb.e("enums"));
        yu0.L0(new pw6[]{pw6Var, pw6VarC2, pw6VarC3, pw6VarC4, pw6VarC, pw6VarC5, pw6VarC6});
        uzf.a("Nothing");
        uzf.a("Unit");
        uzf.a("Any");
        uzf.a("Enum");
        uzf.a("Annotation");
        h = uzf.a("Array");
        wx2 wx2VarA = uzf.a("Boolean");
        wx2 wx2VarA2 = uzf.a("Char");
        wx2 wx2VarA3 = uzf.a("Byte");
        wx2 wx2VarA4 = uzf.a("Short");
        wx2 wx2VarA5 = uzf.a("Int");
        wx2 wx2VarA6 = uzf.a("Long");
        wx2 wx2VarA7 = uzf.a("Float");
        wx2 wx2VarA8 = uzf.a("Double");
        i = uzf.f(wx2VarA3);
        j = uzf.f(wx2VarA4);
        k = uzf.f(wx2VarA5);
        l = uzf.f(wx2VarA6);
        uzf.a("CharSequence");
        m = uzf.a("String");
        uzf.a("Throwable");
        uzf.a("Cloneable");
        uzf.e("KProperty");
        uzf.e("KMutableProperty");
        uzf.e("KProperty0");
        uzf.e("KMutableProperty0");
        uzf.e("KProperty1");
        uzf.e("KMutableProperty1");
        uzf.e("KProperty2");
        uzf.e("KMutableProperty2");
        n = uzf.e("KFunction");
        uzf.e("KClass");
        uzf.e("KCallable");
        uzf.a("Comparable");
        uzf.a("Number");
        uzf.a("Function");
        Set setL0 = yu0.L0(new wx2[]{wx2VarA, wx2VarA2, wx2VarA3, wx2VarA4, wx2VarA5, wx2VarA6, wx2VarA7, wx2VarA8});
        o = setL0;
        Set set = setL0;
        int iB0 = l8a.b0(be3.Z(set, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Object obj : set) {
            zqb zqbVarI = ((wx2) obj).i();
            zqbVarI.getClass();
            linkedHashMap.put(obj, uzf.d(zqbVarI));
        }
        uzf.c(linkedHashMap);
        Set setL02 = yu0.L0(new wx2[]{i, j, k, l});
        p = setL02;
        Set set2 = setL02;
        int iB02 = l8a.b0(be3.Z(set2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
        for (Object obj2 : set2) {
            zqb zqbVarI2 = ((wx2) obj2).i();
            zqbVarI2.getClass();
            linkedHashMap2.put(obj2, uzf.d(zqbVarI2));
        }
        uzf.c(linkedHashMap2);
        xzd.n(xzd.m(o, p), m);
        pw6 pw6Var2 = f;
        zqb zqbVarE = zqb.e("Continuation");
        if (pw6Var2 == null) {
            wx2.a(3);
            throw null;
        }
        pw6.j(zqbVarE);
        uzf.b("Iterator");
        uzf.b("Iterable");
        uzf.b("Collection");
        uzf.b("List");
        uzf.b("ListIterator");
        uzf.b("Set");
        wx2 wx2VarB = uzf.b("Map");
        uzf.b("MutableIterator");
        uzf.b("CharIterator");
        uzf.b("MutableIterable");
        uzf.b("MutableCollection");
        q = uzf.b("MutableList");
        uzf.b("MutableListIterator");
        r = uzf.b("MutableSet");
        wx2 wx2VarB2 = uzf.b("MutableMap");
        s = wx2VarB2;
        wx2VarB.d(zqb.e("Entry"));
        wx2VarB2.d(zqb.e("MutableEntry"));
        uzf.a("Result");
        pw6 pw6Var3 = d;
        zqb zqbVarE2 = zqb.e("IntRange");
        if (pw6Var3 == null) {
            wx2.a(3);
            throw null;
        }
        pw6.j(zqbVarE2);
        pw6.j(zqb.e("LongRange"));
        pw6.j(zqb.e("CharRange"));
        pw6 pw6Var4 = e;
        zqb zqbVarE3 = zqb.e("AnnotationRetention");
        if (pw6Var4 == null) {
            wx2.a(3);
            throw null;
        }
        pw6.j(zqbVarE3);
        pw6.j(zqb.e("AnnotationTarget"));
        t = new wx2(g, zqb.e("EnumEntries"));
    }
}
