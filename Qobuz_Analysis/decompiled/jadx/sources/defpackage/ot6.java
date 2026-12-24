package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ot6 implements lt6 {
    public final aw a;
    public final aw b;
    public final jt6 d;
    public wob f;
    public cu6 h;
    public final cu6 c = new cu6(2, 14, null);
    public final mt6 e = new mt6(this);
    public final dpb g = new dpb(1);

    public ot6(aw awVar, aw awVar2) {
        this.a = awVar;
        this.b = awVar2;
        this.d = new jt6(this, awVar2);
    }

    public final boolean a(boolean z) {
        xp1 xp1Var;
        if (f() != null) {
            cu6 cu6VarF = f();
            i(null);
            if (cu6VarF != null) {
                yt6 yt6Var = yt6.a;
                yt6 yt6Var2 = yt6.c;
                cu6VarF.H0(yt6Var, yt6Var2);
                if (!cu6VarF.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar = cu6VarF.a.e;
                tr8 tr8VarG = xf0.G(cu6VarF);
                while (tr8VarG != null) {
                    if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                        while (fjbVar != null) {
                            if ((fjbVar.c & 1024) != 0) {
                                fjb fjbVarD = fjbVar;
                                ypb ypbVar = null;
                                while (fjbVarD != null) {
                                    if (fjbVarD instanceof cu6) {
                                        ((cu6) fjbVarD).H0(yt6.b, yt6Var2);
                                    } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                        int i = 0;
                                        for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                            if ((fjbVar2.c & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    fjbVarD = fjbVar2;
                                                } else {
                                                    if (ypbVar == null) {
                                                        ypbVar = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD != null) {
                                                        ypbVar.c(fjbVarD);
                                                        fjbVarD = null;
                                                    }
                                                    ypbVar.c(fjbVar2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    fjbVarD = xf0.d(ypbVar);
                                }
                            }
                            fjbVar = fjbVar.e;
                        }
                    }
                    tr8VarG = tr8VarG.v();
                    fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
                }
            }
        }
        return true;
    }

    public final boolean b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = zh3.V(this.c, i).ordinal()) == 0) {
            a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                mi2.f();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            c();
        }
        return z3;
    }

    public final void c() {
        aw awVar = this.a;
        if (awVar.isFocused() || awVar.hasFocus()) {
            awVar.clearFocus();
        } else if (awVar.hasFocus()) {
            View viewFindFocus = awVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            awVar.clearFocus();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e3 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Type inference failed for: r0v20, types: [ypb] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [ypb] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v25, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v29, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v30, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v34, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43, types: [fjb] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [ypb] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(KeyEvent keyEvent, c17 c17Var) {
        zx4 zx4Var;
        fjb fjbVar;
        xp1 xp1Var;
        zx4 zx4Var2;
        xp1 xp1Var2;
        int size;
        xp1 xp1Var3;
        boolean z;
        cu6 cu6Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                return false;
            }
            if (!j(keyEvent)) {
                return false;
            }
            cu6 cu6VarN = i36.n(cu6Var);
            if (cu6VarN != null) {
                if (!cu6VarN.a.n) {
                    xv7.b("visitLocalDescendants called on an unattached node");
                }
                fjb fjbVar2 = cu6VarN.a;
                if ((fjbVar2.d & 9216) != 0) {
                    fjbVar = null;
                    for (fjb fjbVar3 = fjbVar2.f; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                        int i = fjbVar3.c;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            fjbVar = fjbVar3;
                        }
                    }
                } else {
                    fjbVar = null;
                }
                if (fjbVar == null) {
                }
            } else if (cu6VarN == null) {
                if (!cu6Var.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar4 = cu6Var.a.e;
                tr8 tr8VarG = xf0.G(cu6Var);
                loop15: while (true) {
                    if (tr8VarG == null) {
                        zx4Var = null;
                        break;
                    }
                    if ((((fjb) tr8VarG.F.g).d & 8192) != 0) {
                        while (fjbVar4 != null) {
                            if ((fjbVar4.c & 8192) != 0) {
                                fjb fjbVarD = fjbVar4;
                                ypb ypbVar = null;
                                while (fjbVarD != null) {
                                    if (fjbVarD instanceof qj8) {
                                        zx4Var = fjbVarD;
                                        break loop15;
                                    }
                                    if ((fjbVarD.c & 8192) != 0 && (fjbVarD instanceof ay4)) {
                                        fjb fjbVar5 = ((ay4) fjbVarD).p;
                                        int i2 = 0;
                                        fjbVarD = fjbVarD;
                                        ypbVar = ypbVar;
                                        while (fjbVar5 != null) {
                                            if ((fjbVar5.c & 8192) != 0) {
                                                i2++;
                                                ypbVar = ypbVar;
                                                if (i2 == 1) {
                                                    fjbVarD = fjbVar5;
                                                } else {
                                                    if (ypbVar == null) {
                                                        ypbVar = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD != null) {
                                                        ypbVar.c(fjbVarD);
                                                        fjbVarD = null;
                                                    }
                                                    ypbVar.c(fjbVar5);
                                                }
                                            }
                                            fjbVar5 = fjbVar5.f;
                                            fjbVarD = fjbVarD;
                                            ypbVar = ypbVar;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    fjbVarD = xf0.d(ypbVar);
                                }
                            }
                            fjbVar4 = fjbVar4.e;
                        }
                    }
                    tr8VarG = tr8VarG.v();
                    fjbVar4 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
                }
                zx4 zx4Var3 = (qj8) zx4Var;
                fjbVar = zx4Var3 != null ? ((fjb) zx4Var3).a : null;
            } else {
                if (!cu6VarN.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar6 = cu6VarN.a;
                tr8 tr8VarG2 = xf0.G(cu6VarN);
                loop11: while (true) {
                    if (tr8VarG2 == null) {
                        zx4Var2 = null;
                        break;
                    }
                    if ((((fjb) tr8VarG2.F.g).d & 8192) != 0) {
                        while (fjbVar6 != null) {
                            if ((fjbVar6.c & 8192) != 0) {
                                ypb ypbVar2 = null;
                                fjb fjbVarD2 = fjbVar6;
                                while (fjbVarD2 != null) {
                                    if (fjbVarD2 instanceof qj8) {
                                        zx4Var2 = fjbVarD2;
                                        break loop11;
                                    }
                                    if ((fjbVarD2.c & 8192) != 0 && (fjbVarD2 instanceof ay4)) {
                                        fjb fjbVar7 = ((ay4) fjbVarD2).p;
                                        int i3 = 0;
                                        fjbVarD2 = fjbVarD2;
                                        ypbVar2 = ypbVar2;
                                        while (fjbVar7 != null) {
                                            if ((fjbVar7.c & 8192) != 0) {
                                                i3++;
                                                ypbVar2 = ypbVar2;
                                                if (i3 == 1) {
                                                    fjbVarD2 = fjbVar7;
                                                } else {
                                                    if (ypbVar2 == null) {
                                                        ypbVar2 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD2 != null) {
                                                        ypbVar2.c(fjbVarD2);
                                                        fjbVarD2 = null;
                                                    }
                                                    ypbVar2.c(fjbVar7);
                                                }
                                            }
                                            fjbVar7 = fjbVar7.f;
                                            fjbVarD2 = fjbVarD2;
                                            ypbVar2 = ypbVar2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    fjbVarD2 = xf0.d(ypbVar2);
                                }
                            }
                            fjbVar6 = fjbVar6.e;
                        }
                    }
                    tr8VarG2 = tr8VarG2.v();
                    fjbVar6 = (tr8VarG2 == null || (xp1Var2 = tr8VarG2.F) == null) ? null : (ejg) xp1Var2.f;
                }
                zx4 zx4Var4 = (qj8) zx4Var2;
                if (zx4Var4 != null) {
                    fjbVar = ((fjb) zx4Var4).a;
                }
            }
            if (fjbVar != null) {
                if (!fjbVar.a.n) {
                    xv7.b("visitAncestors called on an unattached node");
                }
                fjb fjbVar8 = fjbVar.a.e;
                tr8 tr8VarG3 = xf0.G(fjbVar);
                ArrayList arrayList = null;
                while (tr8VarG3 != null) {
                    if ((((fjb) tr8VarG3.F.g).d & 8192) != 0) {
                        while (fjbVar8 != null) {
                            if ((fjbVar8.c & 8192) != 0) {
                                fjb fjbVarD3 = fjbVar8;
                                ypb ypbVar3 = null;
                                while (fjbVarD3 != null) {
                                    if (fjbVarD3 instanceof qj8) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(fjbVarD3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (fjbVarD3.c & 8192) != 0 && (fjbVarD3 instanceof ay4)) {
                                        int i4 = 0;
                                        for (fjb fjbVar9 = ((ay4) fjbVarD3).p; fjbVar9 != null; fjbVar9 = fjbVar9.f) {
                                            if ((fjbVar9.c & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    fjbVarD3 = fjbVar9;
                                                } else {
                                                    if (ypbVar3 == null) {
                                                        ypbVar3 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD3 != null) {
                                                        ypbVar3.c(fjbVarD3);
                                                        fjbVarD3 = null;
                                                    }
                                                    ypbVar3.c(fjbVar9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    fjbVarD3 = xf0.d(ypbVar3);
                                }
                            }
                            fjbVar8 = fjbVar8.e;
                        }
                    }
                    tr8VarG3 = tr8VarG3.v();
                    fjbVar8 = (tr8VarG3 == null || (xp1Var3 = tr8VarG3.F) == null) ? null : (ejg) xp1Var3.f;
                }
                if (arrayList != null && arrayList.size() - 1 >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((qj8) arrayList.get(size)).l(keyEvent)) {
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ay4 ay4VarD = fjbVar.a;
                ?? ypbVar4 = 0;
                while (ay4VarD != 0) {
                    if (ay4VarD instanceof qj8) {
                        if (((qj8) ay4VarD).l(keyEvent)) {
                            return true;
                        }
                    } else if ((ay4VarD.c & 8192) != 0 && (ay4VarD instanceof ay4)) {
                        fjb fjbVar10 = ay4VarD.p;
                        int i6 = 0;
                        ypbVar4 = ypbVar4;
                        ay4VarD = ay4VarD;
                        while (fjbVar10 != null) {
                            if ((fjbVar10.c & 8192) != 0) {
                                i6++;
                                ypbVar4 = ypbVar4;
                                if (i6 == 1) {
                                    ay4VarD = fjbVar10;
                                } else {
                                    if (ypbVar4 == 0) {
                                        ypbVar4 = new ypb(new fjb[16]);
                                    }
                                    if (ay4VarD != 0) {
                                        ypbVar4.c(ay4VarD);
                                        ay4VarD = 0;
                                    }
                                    ypbVar4.c(fjbVar10);
                                }
                            }
                            fjbVar10 = fjbVar10.f;
                            ypbVar4 = ypbVar4;
                            ay4VarD = ay4VarD;
                        }
                        if (i6 == 1) {
                        }
                    }
                    ay4VarD = xf0.d(ypbVar4);
                }
                if (((Boolean) c17Var.invoke()).booleanValue()) {
                    return true;
                }
                ay4 ay4VarD2 = fjbVar.a;
                ?? ypbVar5 = 0;
                while (ay4VarD2 != 0) {
                    if (ay4VarD2 instanceof qj8) {
                        if (((qj8) ay4VarD2).E(keyEvent)) {
                            return true;
                        }
                    } else if ((ay4VarD2.c & 8192) != 0 && (ay4VarD2 instanceof ay4)) {
                        fjb fjbVar11 = ay4VarD2.p;
                        int i7 = 0;
                        ay4VarD2 = ay4VarD2;
                        ypbVar5 = ypbVar5;
                        while (fjbVar11 != null) {
                            if ((fjbVar11.c & 8192) != 0) {
                                i7++;
                                ypbVar5 = ypbVar5;
                                if (i7 == 1) {
                                    ay4VarD2 = fjbVar11;
                                } else {
                                    if (ypbVar5 == 0) {
                                        ypbVar5 = new ypb(new fjb[16]);
                                    }
                                    if (ay4VarD2 != 0) {
                                        ypbVar5.c(ay4VarD2);
                                        ay4VarD2 = 0;
                                    }
                                    ypbVar5.c(fjbVar11);
                                }
                            }
                            fjbVar11 = fjbVar11.f;
                            ay4VarD2 = ay4VarD2;
                            ypbVar5 = ypbVar5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    ay4VarD2 = xf0.d(ypbVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((qj8) arrayList.get(i8)).E(keyEvent)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0098, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean e(int i, oae oaeVar, e17 e17Var) {
        cu6 cu6Var = this.c;
        cu6 cu6VarN = i36.n(cu6Var);
        aw awVar = this.b;
        if (cu6VarN != null) {
            st6 st6VarM = i36.m(cu6VarN, i, awVar.getLayoutDirection());
            st6 st6Var = st6.b;
            if (!p58.d(st6VarM, ooi.A())) {
                if (p58.d(st6VarM, ooi.E())) {
                    cu6 cu6VarN2 = i36.n(cu6Var);
                    if (cu6VarN2 != null) {
                        return (Boolean) e17Var.invoke(cu6VarN2);
                    }
                } else if (!p58.d(st6VarM, ooi.B())) {
                    if (st6VarM == ooi.B()) {
                        lii.j("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        return null;
                    }
                    if (st6VarM == ooi.A()) {
                        lii.j("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        return null;
                    }
                    boolean z = false;
                    if (st6VarM.a().c == 0) {
                        System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                    } else {
                        ypb ypbVarA = st6VarM.a();
                        Object[] objArr = ypbVarA.a;
                        int i2 = ypbVarA.c;
                        boolean z2 = false;
                        for (int i3 = 0; i3 < i2; i3++) {
                            zx4 zx4Var = (ut6) objArr[i3];
                            if (!((fjb) zx4Var).a.n) {
                                xv7.b("visitChildren called on an unattached node");
                            }
                            ypb ypbVar = new ypb(new fjb[16]);
                            fjb fjbVar = ((fjb) zx4Var).a;
                            fjb fjbVar2 = fjbVar.f;
                            if (fjbVar2 == null) {
                                xf0.c(ypbVar, fjbVar);
                            } else {
                                ypbVar.c(fjbVar2);
                            }
                            while (true) {
                                int i4 = ypbVar.c;
                                if (i4 != 0) {
                                    fjb fjbVarD = (fjb) ypbVar.n(i4 - 1);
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
                                                        if (((Boolean) e17Var.invoke((cu6) fjbVarD)).booleanValue()) {
                                                            z2 = true;
                                                            break;
                                                        }
                                                    } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                                        int i5 = 0;
                                                        for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                                            if ((fjbVar3.c & 1024) != 0) {
                                                                i5++;
                                                                if (i5 == 1) {
                                                                    fjbVarD = fjbVar3;
                                                                } else {
                                                                    if (ypbVar2 == null) {
                                                                        ypbVar2 = new ypb(new fjb[16]);
                                                                    }
                                                                    if (fjbVarD != null) {
                                                                        ypbVar2.c(fjbVarD);
                                                                        fjbVarD = null;
                                                                    }
                                                                    ypbVar2.c(fjbVar3);
                                                                }
                                                            }
                                                        }
                                                        if (i5 == 1) {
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
                        z = z2;
                    }
                    return Boolean.valueOf(z);
                }
            }
            return null;
        }
        cu6VarN = null;
        return i36.q(cu6Var, i, awVar.getLayoutDirection(), oaeVar, new o10(cu6VarN, this, e17Var, 3));
    }

    public final cu6 f() {
        cu6 cu6Var = this.h;
        if (cu6Var == null || !cu6Var.n) {
            return null;
        }
        return cu6Var;
    }

    public final boolean g(int i, boolean z) {
        cu6 cu6VarF = f();
        aw awVar = this.a;
        if (cu6VarF == null || !cu6VarF.o || !awVar.w(i)) {
            ece eceVar = new ece();
            eceVar.a = Boolean.FALSE;
            cu6 cu6VarF2 = f();
            Boolean boolE = e(i, awVar.getEmbeddedViewFocusRect(), new nt6(i, 0, eceVar));
            if (!p58.d(boolE, Boolean.TRUE) || cu6VarF2 == f()) {
                if (boolE != null && eceVar.a != null) {
                    if (!boolE.booleanValue() || !((Boolean) eceVar.a).booleanValue()) {
                        if (j26.x(i) && z && b(i, false, false)) {
                            Boolean boolE2 = e(i, null, new xv(i, 3));
                            if (boolE2 != null ? boolE2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean h(int i) {
        if (!b(i, false, false)) {
            return false;
        }
        Boolean boolE = e(i, null, new xv(i, 2));
        boolean zBooleanValue = boolE != null ? boolE.booleanValue() : false;
        if (!zBooleanValue) {
            c();
        }
        return zBooleanValue;
    }

    public final void i(cu6 cu6Var) {
        cu6 cu6Var2 = this.h;
        this.h = cu6Var;
        dpb dpbVar = this.g;
        Object[] objArr = dpbVar.a;
        int i = dpbVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((kt6) objArr[i2]).a(cu6Var2, cu6Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009d, code lost:
    
        r33 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a7, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == r33) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a9, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00af, code lost:
    
        if (r4.e != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c0, code lost:
    
        if (((r4.a[r0 >> 3] >> ((r0 & 7) << 3)) & 255) != 254) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c2, code lost:
    
        r37 = true;
        r40 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c8, code lost:
    
        r0 = r4.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ca, code lost:
    
        if (r0 <= 8) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00db, code lost:
    
        if (java.lang.Long.compare((r4.d * 32) ^ Long.MIN_VALUE, (r0 * 25) ^ Long.MIN_VALUE) > 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00dd, code lost:
    
        r0 = r4.a;
        r6 = r4.c;
        r12 = r4.b;
        r13 = (r6 + 7) >> 3;
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e9, code lost:
    
        if (r14 >= r13) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00eb, code lost:
    
        r8 = r0[r14] & (-9187201950435737472L);
        r0[r14] = ((~r8) + (r8 >>> 7)) & (-72340172838076674L);
        r14 = r14 + 1;
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0106, code lost:
    
        r15 = r5;
        r16 = r6;
        r40 = 128;
        r5 = defpackage.yu0.b0(r0);
        r6 = r5 - 1;
        r13 = 72057594037927935L;
        r0[r6] = (r0[r6] & 72057594037927935L) | (-72057594037927936L);
        r0[r5] = r0[0];
        r5 = r16;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0127, code lost:
    
        if (r6 == r5) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0129, code lost:
    
        r8 = r6 >> 3;
        r9 = (r6 & 7) << 3;
        r16 = (r0[r8] >> r9) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0137, code lost:
    
        if (r16 != 128) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0139, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x013e, code lost:
    
        if (r16 == 254) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0141, code lost:
    
        r16 = defpackage.ih.s(r12[r6]) * r28;
        r17 = r13;
        r13 = (r16 ^ (r16 << 16)) >>> 7;
        r14 = r4.b(r13);
        r13 = r13 & r5;
        r29 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0165, code lost:
    
        if ((((r14 - r13) & r5) / 8) != (((r6 - r13) & r5) / 8)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0167, code lost:
    
        r37 = r7;
        r0[r8] = ((~(255 << r9)) & r0[r8]) | ((r16 & 127) << r9);
        r0[r0.length - 1] = (r0[0] & r17) | Long.MIN_VALUE;
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0185, code lost:
    
        r13 = r17;
        r15 = r29;
        r7 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x018c, code lost:
    
        r37 = r7;
        r7 = r14 >> 3;
        r26 = r0[r7];
        r8 = (r14 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x019e, code lost:
    
        if (((r26 >> r8) & 255) != 128) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a0, code lost:
    
        r15 = r5;
        r35 = r6;
        r0[r7] = (r26 & (~(255 << r8))) | ((r16 & 127) << r8);
        r0[r8] = (r0[r8] & (~(255 << r9))) | (128 << r9);
        r12[r14] = r12[r35];
        r12[r35] = r33;
        r6 = r35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01c7, code lost:
    
        r15 = r5;
        r35 = r6;
        r0[r7] = (r26 & (~(255 << r8))) | ((r16 & 127) << r8);
        r5 = r12[r14];
        r12[r14] = r12[r35];
        r12[r35] = r5;
        r6 = r35 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01e3, code lost:
    
        r0[r0.length - 1] = (r0[0] & r17) | Long.MIN_VALUE;
        r6 = r6 + 1;
        r5 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01f2, code lost:
    
        r37 = r7;
        r4.e = defpackage.rxe.a(r4.c) - r4.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0201, code lost:
    
        r37 = true;
        r40 = 128;
        r0 = defpackage.rxe.b(r4.c);
        r5 = r4.a;
        r6 = r4.b;
        r7 = r4.c;
        r4.c(r0);
        r0 = r4.a;
        r8 = r4.b;
        r9 = r4.c;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x021c, code lost:
    
        if (r12 >= r7) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x022b, code lost:
    
        if (((r5[r12 >> 3] >> ((r12 & 7) << 3)) & 255) >= 128) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x022d, code lost:
    
        r13 = r6[r12];
        r15 = defpackage.ih.s(r13) * r28;
        r15 = r15 ^ (r15 << 16);
        r16 = r0;
        r0 = r4.b(r15 >>> 7);
        r17 = r5;
        r18 = r6;
        r5 = r15 & 127;
        r15 = r0 >> 3;
        r19 = (r0 & 7) << 3;
        r5 = (r16[r15] & (~(255 << r19))) | (r5 << r19);
        r16[r15] = r5;
        r16[(((r0 - 7) & r9) + (r9 & 7)) >> 3] = r5;
        r8[r0] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026b, code lost:
    
        r16 = r0;
        r17 = r5;
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0271, code lost:
    
        r12 = r12 + 1;
        r0 = r16;
        r5 = r17;
        r6 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x027a, code lost:
    
        r0 = r4.b(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x027e, code lost:
    
        r14 = r0;
        r4.d++;
        r0 = r4.e;
        r3 = r4.a;
        r5 = r14 >> 3;
        r6 = r3[r5];
        r8 = (r14 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0297, code lost:
    
        if (((r6 >> r8) & 255) != r40) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0299, code lost:
    
        r21 = r37 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x029b, code lost:
    
        r4.e = r0 - r21;
        r0 = r4.c;
        r6 = (r6 & (~(255 << r8))) | (r10 << r8);
        r3[r5] = r6;
        r3[(((r14 - 7) & r0) + (r0 & 7)) >> 3] = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0347, code lost:
    
        if (((r6 & ((~r6) << 6)) & (-9187201950435737472L)) == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0349, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        long j;
        boolean z;
        int iNumberOfTrailingZeros2;
        long jZ = k73.z(keyEvent);
        int iA = k73.A(keyEvent);
        int i = -862048943;
        long j2 = 0;
        char c = '\b';
        int i2 = 0;
        boolean z2 = true;
        if (pf7.C(iA, 2)) {
            wob wobVar = this.f;
            if (wobVar == null) {
                wobVar = new wob(3);
                this.f = wobVar;
            }
            wob wobVar2 = wobVar;
            int iS = ih.s(jZ) * (-862048943);
            int i3 = iS ^ (iS << 16);
            int i4 = i3 >>> 7;
            int i5 = i3 & 127;
            int i6 = wobVar2.c;
            int i7 = i4 & i6;
            int i8 = 0;
            loop0: while (true) {
                long[] jArr = wobVar2.a;
                int i9 = i7 >> 3;
                int i10 = (i7 & 7) << 3;
                long j3 = (jArr[i9] >>> i10) | ((jArr[i9 + 1] << (64 - i10)) & ((-i10) >> 63));
                int i11 = i;
                long j4 = i5;
                long j5 = j3 ^ (j4 * 72340172838076673L);
                long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
                while (true) {
                    if (j6 == j2) {
                        break;
                    }
                    iNumberOfTrailingZeros2 = (i7 + (Long.numberOfTrailingZeros(j6) >> 3)) & i6;
                    long j7 = j2;
                    if (wobVar2.b[iNumberOfTrailingZeros2] == jZ) {
                        z = true;
                        break loop0;
                    }
                    j6 &= j6 - 1;
                    j2 = j7;
                }
                i8 += 8;
                i7 = (i7 + i8) & i6;
                i = i11;
                j2 = j;
            }
            wobVar2.b[iNumberOfTrailingZeros2] = jZ;
            return z;
        }
        if (!pf7.C(iA, 1)) {
            return true;
        }
        wob wobVar3 = this.f;
        if (wobVar3 == null || !wobVar3.a(jZ)) {
            return false;
        }
        wob wobVar4 = this.f;
        if (wobVar4 != null) {
            int iS2 = ih.s(jZ) * (-862048943);
            int i12 = iS2 ^ (iS2 << 16);
            int i13 = i12 & 127;
            int i14 = wobVar4.c;
            int i15 = i12 >>> 7;
            loop5: while (true) {
                int i16 = i15 & i14;
                long[] jArr2 = wobVar4.a;
                int i17 = i16 >> 3;
                int i18 = (i16 & 7) << 3;
                long j8 = ((jArr2[i17 + 1] << (64 - i18)) & ((-i18) >> 63)) | (jArr2[i17] >>> i18);
                long j9 = (i13 * 72340172838076673L) ^ j8;
                long j10 = (~j9) & (j9 - 72340172838076673L) & (-9187201950435737472L);
                while (true) {
                    if (j10 == 0) {
                        break;
                    }
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j10) >> 3) + i16) & i14;
                    if (wobVar4.b[iNumberOfTrailingZeros] == jZ) {
                        break loop5;
                    }
                    j10 &= j10 - 1;
                }
                i2 += 8;
                i15 = i16 + i2;
            }
            if (iNumberOfTrailingZeros >= 0) {
                wobVar4.d--;
                long[] jArr3 = wobVar4.a;
                int i19 = wobVar4.c;
                int i20 = iNumberOfTrailingZeros >> 3;
                int i21 = (iNumberOfTrailingZeros & 7) << 3;
                long j11 = (jArr3[i20] & (~(255 << i21))) | (254 << i21);
                jArr3[i20] = j11;
                jArr3[(((iNumberOfTrailingZeros - 7) & i19) + (i19 & 7)) >> 3] = j11;
                return true;
            }
        }
        return true;
    }
}
