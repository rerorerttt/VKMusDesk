package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wyb {
    public static final zob a;

    static {
        zob zobVar = b4c.a;
        a = new zob();
    }

    public static final void a(fjb fjbVar, int i, int i2) {
        if (!(fjbVar instanceof ay4)) {
            b(fjbVar, i & fjbVar.c, i2);
            return;
        }
        ay4 ay4Var = (ay4) fjbVar;
        int i3 = ay4Var.o;
        b(fjbVar, i3 & i, i2);
        int i4 = (~i3) & i;
        for (fjb fjbVar2 = ay4Var.p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
            a(fjbVar2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(fjb fjbVar, int i, int i2) {
        if (i2 != 0 || fjbVar.t0()) {
            if ((i & 2) != 0 && (fjbVar instanceof kr8)) {
                pbi.T((kr8) fjbVar);
                if (i2 == 2) {
                    xf0.E(fjbVar, 2).Z0();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                xf0.G(fjbVar).E();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                xf0.G(fjbVar).U(false);
            }
            if ((i & 256) != 0 && (fjbVar instanceof q87)) {
                if (i2 == 1) {
                    tr8 tr8VarG = xf0.G(fjbVar);
                    tr8VarG.a0(tr8VarG.P + 1);
                } else if (i2 == 2) {
                    xf0.G(fjbVar).a0(r0.P - 1);
                }
                if (i2 != 2) {
                    tr8 tr8VarG2 = xf0.G(fjbVar);
                    if (tr8VarG2.P != 0 && !tr8VarG2.p() && !tr8VarG2.q() && !tr8VarG2.O) {
                        aw awVar = (aw) wr8.a(tr8VarG2);
                        hz1 hz1Var = (hz1) awVar.W.f;
                        hz1Var.getClass();
                        if (tr8VarG2.P > 0) {
                            ((ypb) hz1Var.a).c(tr8VarG2);
                            tr8VarG2.O = true;
                        }
                        awVar.F(null);
                    }
                }
            }
            if ((i & 4) != 0 && (fjbVar instanceof wj5)) {
                daa.r((wj5) fjbVar);
            }
            if ((i & 8) != 0 && (fjbVar instanceof pbf)) {
                xf0.G(fjbVar).r = true;
            }
            if ((i & 64) != 0 && (fjbVar instanceof eic)) {
                xr8 xr8Var = xf0.G((eic) fjbVar).G;
                xr8Var.p.r = true;
                du9 du9Var = xr8Var.q;
                if (du9Var != null) {
                    du9Var.x = true;
                }
            }
            if ((i & 2048) != 0 && (fjbVar instanceof rt6)) {
                rt6 rt6Var = (rt6) fjbVar;
                zn2.g();
                rt6Var.D(zn2.a);
                if (zn2.f()) {
                    fjb fjbVar2 = (fjb) rt6Var;
                    if (!fjbVar2.a.n) {
                        xv7.b("visitChildren called on an unattached node");
                    }
                    ypb ypbVar = new ypb(new fjb[16]);
                    fjb fjbVar3 = fjbVar2.a;
                    fjb fjbVar4 = fjbVar3.f;
                    if (fjbVar4 == null) {
                        xf0.c(ypbVar, fjbVar3);
                    } else {
                        ypbVar.c(fjbVar4);
                    }
                    while (true) {
                        int i3 = ypbVar.c;
                        if (i3 == 0) {
                            break;
                        }
                        fjb fjbVarD = (fjb) ypbVar.n(i3 - 1);
                        if ((fjbVarD.d & 1024) == 0) {
                            xf0.c(ypbVar, fjbVarD);
                        } else {
                            while (true) {
                                if (fjbVarD == null) {
                                    break;
                                }
                                if ((fjbVarD.c & 1024) != 0) {
                                    ypb ypbVar2 = null;
                                    while (fjbVarD != null) {
                                        if (fjbVarD instanceof cu6) {
                                            m31.c0((cu6) fjbVarD);
                                        } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                            int i4 = 0;
                                            for (fjb fjbVar5 = ((ay4) fjbVarD).p; fjbVar5 != null; fjbVar5 = fjbVar5.f) {
                                                if ((fjbVar5.c & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        fjbVarD = fjbVar5;
                                                    } else {
                                                        if (ypbVar2 == null) {
                                                            ypbVar2 = new ypb(new fjb[16]);
                                                        }
                                                        if (fjbVarD != null) {
                                                            ypbVar2.c(fjbVarD);
                                                            fjbVarD = null;
                                                        }
                                                        ypbVar2.c(fjbVar5);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        fjbVarD = xf0.d(ypbVar2);
                                    }
                                } else {
                                    fjbVarD = fjbVarD.f;
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (fjbVar instanceof at6)) {
                at6 at6Var = (at6) fjbVar;
                jt6 jt6Var = ((ot6) ((aw) xf0.H(at6Var)).getFocusOwner()).d;
                if (jt6Var.d.a(at6Var)) {
                    jt6Var.a();
                }
            }
            if ((i & 2097152) != 0 && (fjbVar instanceof ev7) && i2 == 2) {
                ((ev7) fjbVar).b0();
            }
        }
    }

    public static final void c(fjb fjbVar) {
        if (!fjbVar.n) {
            xv7.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(fjbVar, -1, 0);
    }

    public static final int d(ejb ejbVar) {
        int i = ejbVar instanceof ir8 ? 3 : 1;
        if (ejbVar instanceof vj5) {
            i |= 4;
        }
        if (ejbVar instanceof nbf) {
            i |= 8;
        }
        if (ejbVar instanceof j6d) {
            i |= 16;
        }
        if (ejbVar instanceof dic) {
            i |= 64;
        }
        return ejbVar instanceof xe2 ? 524288 | i : i;
    }

    public static final int e(fjb fjbVar) {
        int i = fjbVar.c;
        if (i != 0) {
            return i;
        }
        Class<?> cls = fjbVar.getClass();
        zob zobVar = a;
        int iD = zobVar.d(cls);
        if (iD >= 0) {
            return zobVar.c[iD];
        }
        int i2 = fjbVar instanceof kr8 ? 3 : 1;
        if (fjbVar instanceof wj5) {
            i2 |= 4;
        }
        if (fjbVar instanceof pbf) {
            i2 |= 8;
        }
        if (fjbVar instanceof k6d) {
            i2 |= 16;
        }
        if (fjbVar instanceof pjb) {
            i2 |= 32;
        }
        if (fjbVar instanceof eic) {
            i2 |= 64;
        }
        if (fjbVar instanceof zq8) {
            i2 |= 4194432;
        } else if (fjbVar instanceof vaa) {
            i2 |= 128;
        }
        if (fjbVar instanceof q87) {
            i2 |= 256;
        }
        if (fjbVar instanceof cu6) {
            i2 |= 1024;
        }
        if (fjbVar instanceof rt6) {
            i2 |= 2048;
        }
        if (fjbVar instanceof at6) {
            i2 |= 4096;
        }
        if (fjbVar instanceof qj8) {
            i2 |= 8192;
        }
        if (fjbVar instanceof nv) {
            i2 |= 16384;
        }
        if (fjbVar instanceof ln3) {
            i2 |= 32768;
        }
        if (fjbVar instanceof a9h) {
            i2 |= 262144;
        }
        if (fjbVar instanceof xe2) {
            i2 |= 524288;
        }
        if (fjbVar instanceof ev7) {
            i2 |= 2097152;
        }
        if (fjbVar instanceof yu8) {
            i2 |= 8388608;
        }
        zobVar.g(i2, cls);
        return i2;
    }

    public static final int f(fjb fjbVar) {
        if (!(fjbVar instanceof ay4)) {
            return e(fjbVar);
        }
        ay4 ay4Var = (ay4) fjbVar;
        int iF = ay4Var.o;
        for (fjb fjbVar2 = ay4Var.p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
            iF |= f(fjbVar2);
        }
        return iF;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
