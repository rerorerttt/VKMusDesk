package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class x78 {
    public static final pw6 a;
    public static final pw6[] b;
    public static final sqi c;
    public static final y78 d;

    static {
        pw6 pw6Var = new pw6("org.jspecify.nullness");
        pw6 pw6Var2 = new pw6("org.jspecify.annotations");
        a = pw6Var2;
        pw6 pw6Var3 = new pw6("io.reactivex.rxjava3.annotations");
        pw6 pw6Var4 = new pw6("org.checkerframework.checker.nullness.compatqual");
        String strB = pw6Var3.b();
        b = new pw6[]{new pw6(strB.concat(".Nullable")), new pw6(strB.concat(".NonNull"))};
        pw6 pw6Var5 = new pw6("org.jetbrains.annotations");
        y78 y78Var = y78.d;
        qgc qgcVar = new qgc(pw6Var5, y78Var);
        qgc qgcVar2 = new qgc(new pw6("androidx.annotation"), y78Var);
        qgc qgcVar3 = new qgc(new pw6("android.support.annotation"), y78Var);
        qgc qgcVar4 = new qgc(new pw6("android.annotation"), y78Var);
        qgc qgcVar5 = new qgc(new pw6("com.android.annotations"), y78Var);
        qgc qgcVar6 = new qgc(new pw6("org.eclipse.jdt.annotation"), y78Var);
        qgc qgcVar7 = new qgc(new pw6("org.checkerframework.checker.nullness.qual"), y78Var);
        qgc qgcVar8 = new qgc(pw6Var4, y78Var);
        qgc qgcVar9 = new qgc(new pw6("javax.annotation"), y78Var);
        qgc qgcVar10 = new qgc(new pw6("edu.umd.cs.findbugs.annotations"), y78Var);
        qgc qgcVar11 = new qgc(new pw6("io.reactivex.annotations"), y78Var);
        pw6 pw6Var6 = new pw6("androidx.annotation.RecentlyNullable");
        zle zleVar = zle.WARN;
        qgc qgcVar12 = new qgc(pw6Var6, new y78(zleVar, 4));
        qgc qgcVar13 = new qgc(new pw6("androidx.annotation.RecentlyNonNull"), new y78(zleVar, 4));
        qgc qgcVar14 = new qgc(new pw6("lombok"), y78Var);
        ol8 ol8Var = new ol8(1, 9, 0);
        zle zleVar2 = zle.STRICT;
        c = new sqi(l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, qgcVar5, qgcVar6, qgcVar7, qgcVar8, qgcVar9, qgcVar10, qgcVar11, qgcVar12, qgcVar13, qgcVar14, new qgc(pw6Var, new y78(zleVar, ol8Var, zleVar2)), new qgc(pw6Var2, new y78(zleVar, new ol8(1, 9, 0), zleVar2)), new qgc(pw6Var3, new y78(zleVar, new ol8(1, 8, 0), zleVar2))));
        d = new y78(zleVar, 4);
    }
}
