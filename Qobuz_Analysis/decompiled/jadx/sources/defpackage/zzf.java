package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zzf {
    public static final pw6 A;
    public static final pw6 B;
    public static final pw6 C;
    public static final pw6 D;
    public static final pw6 E;
    public static final pw6 F;
    public static final pw6 G;
    public static final pw6 H;
    public static final pw6 I;
    public static final pw6 J;
    public static final pw6 K;
    public static final pw6 L;
    public static final pw6 M;
    public static final pw6 N;
    public static final pw6 O;
    public static final qw6 P;
    public static final wx2 Q;
    public static final wx2 R;
    public static final wx2 S;
    public static final wx2 T;
    public static final wx2 U;
    public static final pw6 V;
    public static final pw6 W;
    public static final pw6 X;
    public static final pw6 Y;
    public static final HashSet Z;
    public static final HashSet a0;
    public static final HashMap b0;
    public static final HashMap c0;
    public static final qw6 d;
    public static final qw6 e;
    public static final qw6 f;
    public static final qw6 g;
    public static final qw6 h;
    public static final qw6 i;
    public static final qw6 j;
    public static final pw6 k;
    public static final pw6 l;
    public static final pw6 m;
    public static final pw6 n;
    public static final pw6 o;
    public static final pw6 p;
    public static final pw6 q;
    public static final pw6 r;
    public static final pw6 s;
    public static final pw6 t;
    public static final pw6 u;
    public static final pw6 v;
    public static final pw6 w;
    public static final pw6 x;
    public static final pw6 y;
    public static final pw6 z;
    public static final qw6 a = d("Any");
    public static final qw6 b = d("Nothing");
    public static final qw6 c = d("Cloneable");

    static {
        c("Suppress");
        d = d("Unit");
        e = d("CharSequence");
        f = d("String");
        g = d("Array");
        h = d("Boolean");
        d("Char");
        d("Byte");
        d("Short");
        d("Int");
        d("Long");
        d("Float");
        d("Double");
        i = d("Number");
        j = d("Enum");
        d("Function");
        k = c("Throwable");
        l = c("Comparable");
        pw6 pw6Var = a0g.m;
        pw6Var.c(zqb.e("IntRange")).i().getClass();
        pw6Var.c(zqb.e("LongRange")).i().getClass();
        m = c("Deprecated");
        c("DeprecatedSinceKotlin");
        n = c("DeprecationLevel");
        o = c("ReplaceWith");
        p = c("ExtensionFunctionType");
        q = c("ContextFunctionTypeParams");
        pw6 pw6VarC = c("ParameterName");
        r = pw6VarC;
        wx2.j(pw6VarC);
        s = c("Annotation");
        pw6 pw6VarA = a("Target");
        t = pw6VarA;
        wx2.j(pw6VarA);
        u = a("AnnotationTarget");
        v = a("AnnotationRetention");
        pw6 pw6VarA2 = a("Retention");
        w = pw6VarA2;
        wx2.j(pw6VarA2);
        wx2.j(a("Repeatable"));
        x = a("MustBeDocumented");
        y = c("UnsafeVariance");
        c("PublishedApi");
        a0g.n.c(zqb.e("AccessibleLateinitPropertyLiteral"));
        z = b("Iterator");
        A = b("Iterable");
        B = b("Collection");
        C = b("List");
        D = b("ListIterator");
        E = b("Set");
        pw6 pw6VarB = b("Map");
        F = pw6VarB;
        G = pw6VarB.c(zqb.e("Entry"));
        H = b("MutableIterator");
        I = b("MutableIterable");
        J = b("MutableCollection");
        K = b("MutableList");
        L = b("MutableListIterator");
        M = b("MutableSet");
        pw6 pw6VarB2 = b("MutableMap");
        N = pw6VarB2;
        O = pw6VarB2.c(zqb.e("MutableEntry"));
        P = e("KClass");
        e("KCallable");
        e("KProperty0");
        e("KProperty1");
        e("KProperty2");
        e("KMutableProperty0");
        e("KMutableProperty1");
        e("KMutableProperty2");
        qw6 qw6VarE = e("KProperty");
        e("KMutableProperty");
        Q = wx2.j(qw6VarE.g());
        e("KDeclarationContainer");
        pw6 pw6VarC2 = c("UByte");
        pw6 pw6VarC3 = c("UShort");
        pw6 pw6VarC4 = c("UInt");
        pw6 pw6VarC5 = c("ULong");
        R = wx2.j(pw6VarC2);
        S = wx2.j(pw6VarC3);
        T = wx2.j(pw6VarC4);
        U = wx2.j(pw6VarC5);
        V = c("UByteArray");
        W = c("UShortArray");
        X = c("UIntArray");
        Y = c("ULongArray");
        int length = udd.values().length;
        HashSet hashSet = new HashSet(length < 3 ? 3 : (length / 3) + length + 1);
        for (udd uddVar : udd.values()) {
            hashSet.add(uddVar.a);
        }
        Z = hashSet;
        int length2 = udd.values().length;
        HashSet hashSet2 = new HashSet(length2 < 3 ? 3 : (length2 / 3) + length2 + 1);
        for (udd uddVar2 : udd.values()) {
            hashSet2.add(uddVar2.b);
        }
        a0 = hashSet2;
        int length3 = udd.values().length;
        HashMap map = new HashMap(length3 < 3 ? 3 : (length3 / 3) + length3 + 1);
        for (udd uddVar3 : udd.values()) {
            String strB = uddVar3.a.b();
            strB.getClass();
            map.put(d(strB), uddVar3);
        }
        b0 = map;
        int length4 = udd.values().length;
        HashMap map2 = new HashMap(length4 >= 3 ? (length4 / 3) + length4 + 1 : 3);
        for (udd uddVar4 : udd.values()) {
            String strB2 = uddVar4.b.b();
            strB2.getClass();
            map2.put(d(strB2), uddVar4);
        }
        c0 = map2;
    }

    public static pw6 a(String str) {
        return a0g.k.c(zqb.e(str));
    }

    public static pw6 b(String str) {
        return a0g.l.c(zqb.e(str));
    }

    public static pw6 c(String str) {
        return a0g.j.c(zqb.e(str));
    }

    public static qw6 d(String str) {
        qw6 qw6VarI = c(str).i();
        qw6VarI.getClass();
        return qw6VarI;
    }

    public static final qw6 e(String str) {
        qw6 qw6VarI = a0g.h.c(zqb.e(str)).i();
        qw6VarI.getClass();
        return qw6VarI;
    }
}
