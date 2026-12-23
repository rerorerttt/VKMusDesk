package defpackage;

import android.os.CancellationSignal;
import android.view.accessibility.AccessibilityEvent;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class x6 {
    public static int a(HandwritingGesture handwritingGesture, v0d v0dVar) throws Exception {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        v0dVar.invoke(new ig3(fallbackText, 1));
        return 5;
    }

    public static void b(long j, g50 g50Var, boolean z, v0d v0dVar) throws Exception {
        if (z) {
            int i = lpg.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(g50Var, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < g50Var.b.length() ? Character.codePointAt(g50Var, iCharCount2) : 10;
            if (qdi.W(iCodePointBefore) && (qdi.V(iCodePointAt) || qdi.U(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(g50Var, iCharCount);
                    }
                } while (qdi.W(iCodePointBefore));
                j = lbf.a(iCharCount, iCharCount2);
            } else if (qdi.W(iCodePointAt) && (qdi.V(iCodePointBefore) || qdi.U(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == g50Var.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(g50Var, iCharCount2);
                    }
                } while (qdi.W(iCodePointAt));
                j = lbf.a(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        v0dVar.invoke(new he7(new no5[]{new hif(i2, i2), new xy4(lpg.d(j), 0)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int c(gz8 gz8Var, HandwritingGesture handwritingGesture, lng lngVar, bsh bshVar, v0d v0dVar) throws Exception {
        long jH;
        int i;
        cpg cpgVarD;
        cpg cpgVarD2;
        apg apgVar;
        g50 g50Var = gz8Var.j;
        if (g50Var == null) {
            return 3;
        }
        cpg cpgVarD3 = gz8Var.d();
        if (!g50Var.equals((cpgVarD3 == null || (apgVar = cpgVarD3.a.a) == null) ? null : apgVar.a)) {
            return 3;
        }
        if (handwritingGesture instanceof SelectGesture) {
            SelectGesture selectGesture = (SelectGesture) handwritingGesture;
            long jO = qdi.O(gz8Var, urd.v(selectGesture.getSelectionArea()), selectGesture.getGranularity() == 1 ? 1 : 0);
            if (lpg.c(jO)) {
                return a(selectGesture, v0dVar);
            }
            v0dVar.invoke(new hif((int) (jO >> 32), (int) (jO & 4294967295L)));
            if (lngVar != null) {
                lngVar.h(true);
                return 1;
            }
        } else {
            if (handwritingGesture instanceof DeleteGesture) {
                DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                int i2 = deleteGesture.getGranularity() != 1 ? 0 : 1;
                long jO2 = qdi.O(gz8Var, urd.v(deleteGesture.getDeletionArea()), i2);
                if (lpg.c(jO2)) {
                    return a(deleteGesture, v0dVar);
                }
                b(jO2, g50Var, i2 == 1, v0dVar);
                return 1;
            }
            if (!(handwritingGesture instanceof SelectRangeGesture)) {
                if (handwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                    int i3 = deleteRangeGesture.getGranularity() != 1 ? 0 : 1;
                    long jY = qdi.y(gz8Var, urd.v(deleteRangeGesture.getDeletionStartArea()), urd.v(deleteRangeGesture.getDeletionEndArea()), i3);
                    if (lpg.c(jY)) {
                        return a(deleteRangeGesture, v0dVar);
                    }
                    b(jY, g50Var, i3 == 1, v0dVar);
                    return 1;
                }
                if (handwritingGesture instanceof JoinOrSplitGesture) {
                    JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                    if (bshVar == null) {
                        return a(joinOrSplitGesture, v0dVar);
                    }
                    int iX = qdi.x(gz8Var, qdi.A(joinOrSplitGesture.getJoinOrSplitPoint()), bshVar);
                    if (iX == -1 || ((cpgVarD2 = gz8Var.d()) != null && qdi.z(cpgVarD2.a, iX))) {
                        return a(joinOrSplitGesture, v0dVar);
                    }
                    int iCharCount = iX;
                    while (iCharCount > 0) {
                        int iCodePointBefore = Character.codePointBefore(g50Var, iCharCount);
                        if (!qdi.V(iCodePointBefore)) {
                            break;
                        }
                        iCharCount -= Character.charCount(iCodePointBefore);
                    }
                    while (iX < g50Var.b.length()) {
                        int iCodePointAt = Character.codePointAt(g50Var, iX);
                        if (!qdi.V(iCodePointAt)) {
                            break;
                        }
                        iX += Character.charCount(iCodePointAt);
                    }
                    long jA = lbf.a(iCharCount, iX);
                    if (!lpg.c(jA)) {
                        b(jA, g50Var, false, v0dVar);
                        return 1;
                    }
                    int i4 = (int) (jA >> 32);
                    v0dVar.invoke(new he7(new no5[]{new hif(i4, i4), new ig3(" ", 1)}));
                    return 1;
                }
                if (handwritingGesture instanceof InsertGesture) {
                    InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                    if (bshVar == null) {
                        return a(insertGesture, v0dVar);
                    }
                    int iX2 = qdi.x(gz8Var, qdi.A(insertGesture.getInsertionPoint()), bshVar);
                    if (iX2 == -1 || ((cpgVarD = gz8Var.d()) != null && qdi.z(cpgVarD.a, iX2))) {
                        return a(insertGesture, v0dVar);
                    }
                    v0dVar.invoke(new he7(new no5[]{new hif(iX2, iX2), new ig3(insertGesture.getTextToInsert(), 1)}));
                    return 1;
                }
                if (!(handwritingGesture instanceof RemoveSpaceGesture)) {
                    return 2;
                }
                RemoveSpaceGesture removeSpaceGesture = (RemoveSpaceGesture) handwritingGesture;
                cpg cpgVarD4 = gz8Var.d();
                bpg bpgVar = cpgVarD4 != null ? cpgVarD4.a : null;
                long jA2 = qdi.A(removeSpaceGesture.getStartPoint());
                long jA3 = qdi.A(removeSpaceGesture.getEndPoint());
                br8 br8VarC = gz8Var.c();
                if (bpgVar != null) {
                    dmb dmbVar = bpgVar.b;
                    if (br8VarC == null) {
                        jH = lpg.b;
                    } else {
                        long jH2 = br8VarC.H(jA2);
                        long jH3 = br8VarC.H(jA3);
                        int iN = qdi.N(dmbVar, jH2, bshVar);
                        int iN2 = qdi.N(dmbVar, jH3, bshVar);
                        if (iN != -1) {
                            if (iN2 != -1) {
                                iN = Math.min(iN, iN2);
                            }
                            iN2 = iN;
                        } else if (iN2 == -1) {
                            jH = lpg.b;
                        }
                        float fB = (dmbVar.b(iN2) + dmbVar.f(iN2)) / 2.0f;
                        int i5 = (int) (jH2 >> 32);
                        int i6 = (int) (jH3 >> 32);
                        jH = dmbVar.h(new oae(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB - 0.1f, Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB + 0.1f), 0, tdb.i);
                    }
                }
                if (lpg.c(jH)) {
                    return a(removeSpaceGesture, v0dVar);
                }
                cce cceVar = new cce();
                cceVar.a = -1;
                cce cceVar2 = new cce();
                cceVar2.a = -1;
                String strH = new iee("\\s+").h(g50Var.subSequence(lpg.f(jH), lpg.e(jH)).b, new nj5(11, cceVar, cceVar2));
                int i7 = cceVar.a;
                if (i7 == -1 || (i = cceVar2.a) == -1) {
                    return a(removeSpaceGesture, v0dVar);
                }
                int i8 = (int) (jH >> 32);
                v0dVar.invoke(new he7(new no5[]{new hif(i8 + i7, i8 + i), new ig3(strH.substring(i7, strH.length() - (lpg.d(jH) - cceVar2.a)), 1)}));
                return 1;
            }
            SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
            long jY2 = qdi.y(gz8Var, urd.v(selectRangeGesture.getSelectionStartArea()), urd.v(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() == 1 ? 1 : 0);
            if (lpg.c(jY2)) {
                return a(selectRangeGesture, v0dVar);
            }
            v0dVar.invoke(new hif((int) (jY2 >> 32), (int) (jY2 & 4294967295L)));
            if (lngVar != null) {
                lngVar.h(true);
            }
        }
        return 1;
    }

    public static boolean d(gz8 gz8Var, PreviewableHandwritingGesture previewableHandwritingGesture, lng lngVar, CancellationSignal cancellationSignal) {
        apg apgVar;
        g50 g50Var = gz8Var.j;
        if (g50Var != null) {
            cpg cpgVarD = gz8Var.d();
            if (g50Var.equals((cpgVarD == null || (apgVar = cpgVarD.a.a) == null) ? null : apgVar.a)) {
                boolean z = previewableHandwritingGesture instanceof SelectGesture;
                zd7 zd7Var = zd7.a;
                int i = 1;
                if (z) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (lngVar != null) {
                        long jO = qdi.O(gz8Var, urd.v(selectGesture.getSelectionArea()), selectGesture.getGranularity() != 1 ? 0 : 1);
                        gz8 gz8Var2 = lngVar.d;
                        if (gz8Var2 != null) {
                            gz8Var2.f(jO);
                        }
                        gz8 gz8Var3 = lngVar.d;
                        if (gz8Var3 != null) {
                            gz8Var3.e(lpg.b);
                        }
                        if (!lpg.c(jO)) {
                            lngVar.t(false);
                            lngVar.q(zd7Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (lngVar != null) {
                        long jO2 = qdi.O(gz8Var, urd.v(deleteGesture.getDeletionArea()), deleteGesture.getGranularity() != 1 ? 0 : 1);
                        gz8 gz8Var4 = lngVar.d;
                        if (gz8Var4 != null) {
                            gz8Var4.e(jO2);
                        }
                        gz8 gz8Var5 = lngVar.d;
                        if (gz8Var5 != null) {
                            gz8Var5.f(lpg.b);
                        }
                        if (!lpg.c(jO2)) {
                            lngVar.t(false);
                            lngVar.q(zd7Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (lngVar != null) {
                        long jY = qdi.y(gz8Var, urd.v(selectRangeGesture.getSelectionStartArea()), urd.v(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() != 1 ? 0 : 1);
                        gz8 gz8Var6 = lngVar.d;
                        if (gz8Var6 != null) {
                            gz8Var6.f(jY);
                        }
                        gz8 gz8Var7 = lngVar.d;
                        if (gz8Var7 != null) {
                            gz8Var7.e(lpg.b);
                        }
                        if (!lpg.c(jY)) {
                            lngVar.t(false);
                            lngVar.q(zd7Var);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (lngVar != null) {
                        long jY2 = qdi.y(gz8Var, urd.v(deleteRangeGesture.getDeletionStartArea()), urd.v(deleteRangeGesture.getDeletionEndArea()), deleteRangeGesture.getGranularity() != 1 ? 0 : 1);
                        gz8 gz8Var8 = lngVar.d;
                        if (gz8Var8 != null) {
                            gz8Var8.e(jY2);
                        }
                        gz8 gz8Var9 = lngVar.d;
                        if (gz8Var9 != null) {
                            gz8Var9.f(lpg.b);
                        }
                        if (!lpg.c(jY2)) {
                            lngVar.t(false);
                            lngVar.q(zd7Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new vl3(i, lngVar));
                }
                return true;
            }
        }
        return false;
    }

    public static void e(AccessibilityEvent accessibilityEvent, boolean z) {
        accessibilityEvent.setAccessibilityDataSensitive(z);
    }
}
