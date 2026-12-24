package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u15 extends fpf implements z05 {
    public final mid D;
    public final arb E;
    public final o0e F;
    public final qnh G;
    public final i15 H;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public u15(defpackage.io4 r8, defpackage.fpf r9, defpackage.l60 r10, defpackage.zqb r11, int r12, defpackage.mid r13, defpackage.arb r14, defpackage.o0e r15, defpackage.qnh r16, defpackage.i15 r17, defpackage.cxf r18) {
        /*
            r7 = this;
            r8.getClass()
            r10.getClass()
            if (r12 == 0) goto L3a
            r13.getClass()
            r14.getClass()
            r15.getClass()
            r16.getClass()
            if (r18 != 0) goto L20
            qnh r0 = defpackage.cxf.m0
            r6 = r0
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
            r0 = r7
            goto L28
        L20:
            r6 = r18
            r0 = r7
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
        L28:
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.D = r13
            r7.E = r14
            r7.F = r15
            r1 = r16
            r7.G = r1
            r1 = r17
            r7.H = r1
            return
        L3a:
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u15.<init>(io4, fpf, l60, zqb, int, mid, arb, o0e, qnh, i15, cxf):void");
    }

    @Override // defpackage.l15
    public final o0e C() {
        return this.F;
    }

    @Override // defpackage.l15
    public final arb H() {
        return this.E;
    }

    @Override // defpackage.l15
    public final i15 I() {
        return this.H;
    }

    @Override // defpackage.fpf, defpackage.m27
    public final m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        zqb zqbVar2;
        io4Var.getClass();
        if (i == 0) {
            throw null;
        }
        l60Var.getClass();
        fpf fpfVar = (fpf) k27Var;
        if (zqbVar == null) {
            zqb name = getName();
            name.getClass();
            zqbVar2 = name;
        } else {
            zqbVar2 = zqbVar;
        }
        u15 u15Var = new u15(io4Var, fpfVar, l60Var, zqbVar2, i, this.D, this.E, this.F, this.G, this.H, cxfVar);
        u15Var.v = this.v;
        return u15Var;
    }

    @Override // defpackage.l15
    public final i4 s() {
        return this.D;
    }
}
