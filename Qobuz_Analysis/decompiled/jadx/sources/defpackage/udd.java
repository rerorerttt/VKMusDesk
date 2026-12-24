package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum udd {
    BOOLEAN("Boolean"),
    CHAR("Char"),
    BYTE("Byte"),
    SHORT("Short"),
    INT("Int"),
    FLOAT("Float"),
    LONG("Long"),
    DOUBLE("Double");

    public final zqb a;
    public final zqb b;
    public final ns8 c;
    public final ns8 d;
    public static final Set e = yu0.L0(new udd[]{CHAR, BYTE, SHORT, INT, FLOAT, LONG, DOUBLE});

    udd(String str) {
        this.a = zqb.e(str);
        this.b = zqb.e(str.concat("Array"));
        tdd tddVar = new tdd(this, 1);
        ay8 ay8Var = ay8.a;
        this.c = moi.e0(ay8Var, tddVar);
        this.d = moi.e0(ay8Var, new tdd(this, 0));
    }
}
