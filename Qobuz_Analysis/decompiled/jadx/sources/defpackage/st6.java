package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class st6 {
    public static final st6 b = new st6();
    public static final st6 c = new st6();
    public static final st6 d = new st6();
    public final ypb a = new ypb(new ut6[16]);

    /* JADX WARN: Code restructure failed: missing block: B:69:0x004b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void b(st6 st6Var) {
        st6Var.getClass();
        if (st6Var == b) {
            lii.j("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        if (st6Var == c) {
            lii.j("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        ypb ypbVar = st6Var.a;
        int i = ypbVar.c;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = ypbVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            zx4 zx4Var = (ut6) objArr[i2];
            if (!((fjb) zx4Var).a.n) {
                xv7.b("visitChildren called on an unattached node");
            }
            ypb ypbVar2 = new ypb(new fjb[16]);
            fjb fjbVar = ((fjb) zx4Var).a;
            fjb fjbVar2 = fjbVar.f;
            if (fjbVar2 == null) {
                xf0.c(ypbVar2, fjbVar);
            } else {
                ypbVar2.c(fjbVar2);
            }
            while (true) {
                int i3 = ypbVar2.c;
                if (i3 != 0) {
                    fjb fjbVarD = (fjb) ypbVar2.n(i3 - 1);
                    if ((fjbVarD.d & 1024) == 0) {
                        xf0.c(ypbVar2, fjbVarD);
                    } else {
                        while (true) {
                            if (fjbVarD == null) {
                                break;
                            }
                            if ((fjbVarD.c & 1024) != 0) {
                                ypb ypbVar3 = null;
                                while (fjbVarD != null) {
                                    if (fjbVarD instanceof cu6) {
                                        if (((cu6) fjbVarD).N0(7)) {
                                            break;
                                        }
                                    } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                        int i4 = 0;
                                        for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                            if ((fjbVar3.c & 1024) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    fjbVarD = fjbVar3;
                                                } else {
                                                    if (ypbVar3 == null) {
                                                        ypbVar3 = new ypb(new fjb[16]);
                                                    }
                                                    if (fjbVarD != null) {
                                                        ypbVar3.c(fjbVarD);
                                                        fjbVarD = null;
                                                    }
                                                    ypbVar3.c(fjbVar3);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    fjbVarD = xf0.d(ypbVar3);
                                }
                            } else {
                                fjbVarD = fjbVarD.f;
                            }
                        }
                    }
                }
            }
        }
    }

    public final ypb a() {
        return this.a;
    }
}
