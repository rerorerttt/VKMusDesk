package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zd0 {
    public final Integer a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final Boolean l;
    public final boolean m;
    public final String n;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public /* synthetic */ zd0(java.lang.Integer r18, java.lang.Integer r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, boolean r23, boolean r24, boolean r25, boolean r26, boolean r27, boolean r28, java.lang.Boolean r29, boolean r30, java.lang.String r31, int r32) {
        /*
            r17 = this;
            r0 = r32
            r1 = r0 & 64
            if (r1 == 0) goto L9
            r1 = 0
            r9 = r1
            goto Lb
        L9:
            r9 = r24
        Lb:
            r1 = r0 & 2048(0x800, float:2.87E-42)
            r2 = 0
            if (r1 == 0) goto L12
            r14 = r2
            goto L14
        L12:
            r14 = r29
        L14:
            r0 = r0 & 8192(0x2000, float:1.148E-41)
            if (r0 == 0) goto L33
            r16 = r2
            r3 = r18
            r4 = r19
            r5 = r20
            r6 = r21
            r7 = r22
            r8 = r23
            r10 = r25
            r11 = r26
            r12 = r27
            r13 = r28
            r15 = r30
            r2 = r17
            goto L4d
        L33:
            r16 = r31
            r2 = r17
            r3 = r18
            r4 = r19
            r5 = r20
            r6 = r21
            r7 = r22
            r8 = r23
            r10 = r25
            r11 = r26
            r12 = r27
            r13 = r28
            r15 = r30
        L4d:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd0.<init>(java.lang.Integer, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean, boolean, boolean, boolean, java.lang.Boolean, boolean, java.lang.String, int):void");
    }

    public static zd0 a(zd0 zd0Var, String str, int i) {
        Integer num = zd0Var.a;
        Integer num2 = zd0Var.b;
        String str2 = zd0Var.c;
        String str3 = zd0Var.d;
        String str4 = (i & 16) != 0 ? zd0Var.e : str;
        boolean z = zd0Var.f;
        String str5 = str4;
        boolean z2 = zd0Var.g;
        boolean z3 = zd0Var.h;
        boolean z4 = zd0Var.i;
        boolean z5 = (i & 512) != 0 ? zd0Var.j : false;
        boolean z6 = zd0Var.k;
        Boolean bool = zd0Var.l;
        boolean z7 = zd0Var.m;
        String str6 = zd0Var.n;
        str3.getClass();
        str5.getClass();
        return new zd0(num, num2, str2, str3, str5, z, z2, z3, z4, z5, z6, bool, z7, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zd0)) {
            return false;
        }
        zd0 zd0Var = (zd0) obj;
        return p58.d(this.a, zd0Var.a) && p58.d(this.b, zd0Var.b) && p58.d(this.c, zd0Var.c) && p58.d(this.d, zd0Var.d) && p58.d(this.e, zd0Var.e) && this.f == zd0Var.f && this.g == zd0Var.g && this.h == zd0Var.h && this.i == zd0Var.i && this.j == zd0Var.j && this.k == zd0Var.k && p58.d(this.l, zd0Var.l) && this.m == zd0Var.m && p58.d(this.n, zd0Var.n);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.c;
        int iF = (z7h.f(this.k) + ((z7h.f(this.j) + ((z7h.f(this.i) + ((z7h.f(this.h) + ((z7h.f(this.g) + ((z7h.f(this.f) + ma.g(this.e, ma.g(this.d, (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31), 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Boolean bool = this.l;
        int iF2 = (z7h.f(this.m) + ((iF + (bool == null ? 0 : bool.hashCode())) * 31)) * 31;
        String str2 = this.n;
        return iF2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppContentCardData(rank=");
        sb.append(this.a);
        sb.append(", number=");
        sb.append(this.b);
        sb.append(", category=");
        co1.p(sb, this.c, ", title=", this.d, ", subtitle=");
        co1.q(sb, this.e, ", explicit=", this.f, ", aiGenerated=");
        dr.v(sb, this.g, ", hires=", this.h, ", sample=");
        dr.v(sb, this.i, ", hasOptions=", this.j, ", enabled=");
        sb.append(this.k);
        sb.append(", privateToUser=");
        sb.append(this.l);
        sb.append(", displayFavorite=");
        sb.append(this.m);
        sb.append(", testTag=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }

    public zd0(Integer num, Integer num2, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Boolean bool, boolean z7, String str4) {
        str2.getClass();
        this.a = num;
        this.b = num2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = z5;
        this.k = z6;
        this.l = bool;
        this.m = z7;
        this.n = str4;
    }
}
