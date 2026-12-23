package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Selection;
import android.view.Display;
import android.view.WindowManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hmi implements i04, r1i, sdg, rgg, il8, zqe, sti {
    public static hmi a;
    public static final hmi b = new hmi();
    public static final hmi c = new hmi();
    public static final hmi d = new hmi();
    public static final /* synthetic */ hmi e = new hmi();
    public static final hmi f = new hmi();
    public static final hmi g = new hmi();
    public static final hmi h = new hmi();
    public static final hmi i = new hmi();
    public static final hmi j = new hmi();
    public static final hmi k = new hmi();
    public static final hmi l = new hmi();
    public static final hmi m = new hmi();
    public static final hmi n = new hmi();
    public static final /* synthetic */ hmi o = new hmi();

    public static /* synthetic */ void c(int i2) {
        Object[] objArr = new Object[3];
        if (i2 != 1) {
            objArr[0] = "a";
        } else {
            objArr[0] = "b";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$1";
        objArr[2] = "equals";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static synchronized void d() {
        if (a != null) {
            return;
        }
        a = new hmi();
    }

    public static Set f() {
        return yu0.L0(new pm1[]{pm1.b, pm1.c, pm1.d});
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0044, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0081, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x009f A[EDGE_INSN: B:92:0x009f->B:67:0x009f BREAK  A[LOOP:2: B:48:0x006d->B:59:0x0084, LOOP_LABEL: LOOP:2: B:48:0x006d->B:59:0x0084], EDGE_INSN: B:95:0x009f->B:67:0x009f BREAK  A[LOOP:2: B:48:0x006d->B:59:0x0084]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00a2 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean j(ir5 ir5Var, Editable editable, int i2, int i3, boolean z) {
        int iMin;
        if (editable != null && i2 >= 0 && i3 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i2, 0);
                    int length = editable.length();
                    if (selectionStart < 0 || length < selectionStart || iMax < 0) {
                        selectionStart = -1;
                        int iMax2 = Math.max(i3, 0);
                        iMin = editable.length();
                        if (selectionEnd >= 0 || iMin < selectionEnd || iMax2 < 0) {
                            iMin = -1;
                            if (selectionStart != -1 && iMin != -1) {
                            }
                        } else {
                            loop2: while (true) {
                                boolean z2 = false;
                                while (true) {
                                    if (iMax2 == 0) {
                                        iMin = selectionEnd;
                                        break loop2;
                                    }
                                    if (selectionEnd >= iMin) {
                                        if (z2) {
                                            break loop2;
                                        }
                                    } else {
                                        char cCharAt = editable.charAt(selectionEnd);
                                        if (z2) {
                                            break;
                                        }
                                        if (!Character.isSurrogate(cCharAt)) {
                                            iMax2--;
                                            selectionEnd++;
                                        } else {
                                            if (Character.isLowSurrogate(cCharAt)) {
                                                break loop2;
                                            }
                                            selectionEnd++;
                                            z2 = true;
                                        }
                                    }
                                }
                                iMax2--;
                                selectionEnd++;
                            }
                            iMin = -1;
                            if (selectionStart != -1) {
                            }
                        }
                    } else {
                        loop0: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart >= 0) {
                                    char cCharAt2 = editable.charAt(selectionStart);
                                    if (z3) {
                                        break;
                                    }
                                    if (!Character.isSurrogate(cCharAt2)) {
                                        iMax--;
                                    } else {
                                        if (Character.isHighSurrogate(cCharAt2)) {
                                            break loop0;
                                        }
                                        z3 = true;
                                    }
                                } else {
                                    if (z3) {
                                        break loop0;
                                    }
                                    selectionStart = 0;
                                }
                            }
                            iMax--;
                        }
                        selectionStart = -1;
                        int iMax22 = Math.max(i3, 0);
                        iMin = editable.length();
                        if (selectionEnd >= 0) {
                            iMin = -1;
                            if (selectionStart != -1) {
                            }
                        }
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i2, 0);
                    iMin = Math.min(selectionEnd + i3, editable.length());
                }
                fdh[] fdhVarArr = (fdh[]) editable.getSpans(selectionStart, iMin, fdh.class);
                if (fdhVarArr != null && fdhVarArr.length > 0) {
                    for (fdh fdhVar : fdhVarArr) {
                        int spanStart = editable.getSpanStart(fdhVar);
                        int spanEnd = editable.getSpanEnd(fdhVar);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    ir5Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    ir5Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static vx4 k(ghh ghhVar, boolean z) {
        boolean zE;
        ghhVar.getClass();
        if (ghhVar instanceof vx4) {
            return (vx4) ghhVar;
        }
        ghhVar.j0();
        if ((ghhVar.j0().a() instanceof wbh) || (ghhVar instanceof nxb)) {
            ky2 ky2VarA = ghhVar.j0().a();
            xbh xbhVar = ky2VarA instanceof xbh ? (xbh) ky2VarA : null;
            zE = true;
            if (xbhVar == null || xbhVar.l) {
                zE = (z && (ghhVar.j0().a() instanceof wbh)) ? lch.e(ghhVar) : true ^ m3e.B(tz0.y(false, null, 24), ggi.O(ghhVar), yah.b);
            }
        } else {
            zE = false;
        }
        if (!zE) {
            return null;
        }
        if (ghhVar instanceof ro6) {
            ro6 ro6Var = (ro6) ghhVar;
            p58.d(ro6Var.b.j0(), ro6Var.c.j0());
        }
        return new vx4(ggi.O(ghhVar).n0(false), z);
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i2 = que.h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? i5e.v(bundle) : i5e.v(null);
    }

    @Override // defpackage.il8
    public boolean a(bbh bbhVar, bbh bbhVar2) {
        if (bbhVar == null) {
            c(0);
            throw null;
        }
        if (bbhVar2 != null) {
            return bbhVar.equals(bbhVar2);
        }
        c(1);
        throw null;
    }

    @Override // defpackage.r1i
    public n1i b(ContextWrapper contextWrapper, hz4 hz4Var) {
        hz4Var.getClass();
        Context baseContext = contextWrapper;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = contextWrapper;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper2 = (ContextWrapper) baseContext;
            if (contextWrapper2.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper2.getBaseContext();
            baseContext.getClass();
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            va2.c0.getClass();
            int i2 = Build.VERSION.SDK_INT;
            return new n1i(new ta2((i2 >= 30 ? wa2.a : i2 >= 29 ? qnh.c : i2 >= 28 ? rgf.c : i2 >= 24 ? ocf.b : tie.b).d(activity)), hz4Var.a(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            lg0.h("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = contextWrapper.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new n1i(new Rect(0, 0, point.x, point.y), hz4Var.a(contextWrapper));
    }

    public void e(l60 l60Var, l60 l60Var2) {
        HashSet hashSet = new HashSet();
        Iterator it = l60Var.iterator();
        while (it.hasNext()) {
            hashSet.add(((o50) it.next()).f());
        }
        Iterator it2 = l60Var2.iterator();
        while (it2.hasNext()) {
            hashSet.contains(((o50) it2.next()).f());
        }
    }

    public npf g(b2j b2jVar, wah wahVar, boolean z, int i2, boolean z2) {
        wah wahVarQ;
        v15 v15Var = (v15) b2jVar.c;
        bch bchVarH = h(new cch(1, v15Var.k0()), b2jVar, null, i2);
        hl8 hl8VarB = bchVarH.b();
        hl8VarB.getClass();
        npf npfVarL = hs9.l(hl8VarB);
        if (xl3.M(npfVarL)) {
            return npfVarL;
        }
        bchVarH.a();
        e(npfVarL.getAnnotations(), o60.a(wahVar));
        if (!xl3.M(npfVarL)) {
            if (xl3.M(npfVarL)) {
                wahVarQ = npfVarL.i0();
            } else {
                wah wahVarI0 = npfVarL.i0();
                a7g a7gVar = wah.b;
                wahVarI0.getClass();
                if (wahVar.isEmpty() && wahVarI0.isEmpty()) {
                    wahVarQ = wahVar;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) a7gVar.b).values();
                    collectionValues.getClass();
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        n60 n60Var = (n60) wahVar.a.get(iIntValue);
                        n60 n60Var2 = (n60) wahVarI0.a.get(iIntValue);
                        if (n60Var != null) {
                            if (n60Var2 != null) {
                                l60 m60Var = n60Var.a;
                                l60 l60Var = n60Var2.a;
                                m60Var.getClass();
                                l60Var.getClass();
                                if (m60Var.isEmpty()) {
                                    m60Var = l60Var;
                                } else if (!l60Var.isEmpty()) {
                                    m60Var = new m60(new l60[]{m60Var, l60Var});
                                }
                                n60Var = new n60(m60Var);
                            }
                            n60Var2 = n60Var;
                        } else if (n60Var2 == null) {
                            n60Var2 = null;
                        } else if (n60Var != null) {
                            l60 m60Var2 = n60Var2.a;
                            l60 l60Var2 = n60Var.a;
                            m60Var2.getClass();
                            l60Var2.getClass();
                            if (m60Var2.isEmpty()) {
                                m60Var2 = l60Var2;
                            } else if (!l60Var2.isEmpty()) {
                                m60Var2 = new m60(new l60[]{m60Var2, l60Var2});
                            }
                            n60Var2 = new n60(m60Var2);
                        }
                        if (n60Var2 != null) {
                            arrayList.add(n60Var2);
                        }
                    }
                    wahVarQ = a7g.q(arrayList);
                }
            }
            npfVarL = hs9.G(npfVarL, null, wahVarQ, 1);
        }
        npf npfVarJ = lch.j(npfVarL, z);
        if (!z2) {
            return npfVarJ;
        }
        q5 q5Var = v15Var.g;
        q5Var.getClass();
        return dtd.X(npfVarJ, pf7.V(fab.b, wahVar, q5Var, (List) b2jVar.d, z));
    }

    public bch h(bch bchVar, b2j b2jVar, wbh wbhVar, int i2) {
        int iA;
        int iZ;
        v15 v15Var = (v15) b2jVar.c;
        if (i2 > 100) {
            throw new AssertionError("Too deep recursion while expanding type alias " + v15Var.getName());
        }
        if (bchVar.c()) {
            wbhVar.getClass();
            return lch.k(wbhVar);
        }
        hl8 hl8VarB = bchVar.b();
        hl8VarB.getClass();
        bbh bbhVarJ0 = hl8VarB.j0();
        bbhVarJ0.getClass();
        ky2 ky2VarA = bbhVarJ0.a();
        bch bchVar2 = ky2VarA instanceof wbh ? (bch) ((Map) b2jVar.e).get(ky2VarA) : null;
        int i3 = 0;
        if (bchVar2 == null) {
            npf npfVarL = hs9.l(bchVar.b().m0());
            if (!xl3.M(npfVarL) && lch.c(npfVarL, mbh.r, null)) {
                bbh bbhVarJ02 = npfVarL.j0();
                ky2 ky2VarA2 = bbhVarJ02.a();
                bbhVarJ02.getParameters().size();
                npfVarL.h0().size();
                if (!(ky2VarA2 instanceof wbh)) {
                    if (!(ky2VarA2 instanceof v15)) {
                        npf npfVarL2 = l(npfVarL, b2jVar, i2);
                        ich.d(npfVarL2);
                        for (Object obj : npfVarL2.h0()) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                az7.U();
                                throw null;
                            }
                            bch bchVar3 = (bch) obj;
                            if (!bchVar3.c()) {
                                hl8 hl8VarB2 = bchVar3.b();
                                hl8VarB2.getClass();
                                if (!lch.c(hl8VarB2, mbh.q, null)) {
                                }
                            }
                            i3 = i4;
                        }
                        return new cch(bchVar.a(), npfVarL2);
                    }
                    v15 v15Var2 = (v15) ky2VarA2;
                    if (b2jVar.O(v15Var2)) {
                        String str = v15Var2.getName().a;
                        str.getClass();
                        return new cch(1, q06.c(p06.RECURSIVE_TYPE_ALIAS, str));
                    }
                    List listH0 = npfVarL.h0();
                    int i5 = 0;
                    ArrayList arrayList = new ArrayList(be3.Z(listH0, 10));
                    for (Object obj2 : listH0) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            az7.U();
                            throw null;
                        }
                        arrayList.add(h((bch) obj2, b2jVar, (wbh) bbhVarJ02.getParameters().get(i5), i2 + 1));
                        i5 = i6;
                    }
                    List parameters = v15Var2.g.getParameters();
                    ArrayList arrayList2 = new ArrayList(be3.Z(parameters, 10));
                    Iterator it = parameters.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((wbh) it.next()).h0());
                    }
                    return new cch(bchVar.a(), dtd.X(g(new b2j(b2jVar, v15Var2, arrayList, l8a.i0(ae3.o1(arrayList2, arrayList)), 19), npfVarL.i0(), npfVarL.k0(), i2 + 1, false), l(npfVarL, b2jVar, i2)));
                }
            }
            return bchVar;
        }
        if (bchVar2.c()) {
            wbhVar.getClass();
            return lch.k(wbhVar);
        }
        ghh ghhVarM0 = bchVar2.b().m0();
        int iA2 = bchVar2.a();
        if (iA2 == 0 || (iA = bchVar.a()) == 0) {
            throw null;
        }
        if (iA != iA2 && iA != 1 && iA2 == 1) {
            iA2 = iA;
        }
        if (wbhVar == null || (iZ = wbhVar.z()) == 0) {
            iZ = 1;
        }
        if (iZ != iA2 && iZ != 1 && iA2 == 1) {
            iA2 = 1;
        }
        e(hl8VarB.getAnnotations(), ghhVarM0.getAnnotations());
        npf npfVarJ = lch.j(hs9.l(ghhVarM0), hl8VarB.k0());
        wah wahVarI0 = hl8VarB.i0();
        if (!xl3.M(npfVarJ)) {
            if (xl3.M(npfVarJ)) {
                wahVarI0 = npfVarJ.i0();
            } else {
                wah wahVarI02 = npfVarJ.i0();
                wahVarI0.getClass();
                a7g a7gVar = wah.b;
                wahVarI02.getClass();
                if (!wahVarI0.isEmpty() || !wahVarI02.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) a7gVar.b).values();
                    collectionValues.getClass();
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        n60 n60Var = (n60) wahVarI0.a.get(iIntValue);
                        n60 n60Var2 = (n60) wahVarI02.a.get(iIntValue);
                        if (n60Var != null) {
                            if (n60Var2 != null) {
                                l60 m60Var = n60Var.a;
                                l60 l60Var = n60Var2.a;
                                m60Var.getClass();
                                l60Var.getClass();
                                if (m60Var.isEmpty()) {
                                    m60Var = l60Var;
                                } else if (!l60Var.isEmpty()) {
                                    m60Var = new m60(new l60[]{m60Var, l60Var});
                                }
                                n60Var = new n60(m60Var);
                            }
                            n60Var2 = n60Var;
                        } else if (n60Var2 == null) {
                            n60Var2 = null;
                        } else if (n60Var != null) {
                            l60 m60Var2 = n60Var2.a;
                            l60 l60Var2 = n60Var.a;
                            m60Var2.getClass();
                            l60Var2.getClass();
                            if (m60Var2.isEmpty()) {
                                m60Var2 = l60Var2;
                            } else if (!l60Var2.isEmpty()) {
                                m60Var2 = new m60(new l60[]{m60Var2, l60Var2});
                            }
                            n60Var2 = new n60(m60Var2);
                        }
                        if (n60Var2 != null) {
                            arrayList3.add(n60Var2);
                        }
                    }
                    wahVarI0 = a7g.q(arrayList3);
                }
            }
            npfVarJ = hs9.G(npfVarJ, null, wahVarI0, 1);
        }
        return new cch(iA2, npfVarJ);
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("ALTER TABLE user ADD COLUMN last_seen INTEGER DEFAULT 0");
    }

    public npf l(npf npfVar, b2j b2jVar, int i2) {
        bbh bbhVarJ0 = npfVar.j0();
        List listH0 = npfVar.h0();
        ArrayList arrayList = new ArrayList(be3.Z(listH0, 10));
        int i3 = 0;
        for (Object obj : listH0) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            bch bchVar = (bch) obj;
            bch bchVarH = h(bchVar, b2jVar, (wbh) bbhVarJ0.getParameters().get(i3), i2 + 1);
            if (!bchVarH.c()) {
                bchVarH = new cch(bchVarH.a(), lch.i(bchVarH.b(), bchVar.b().k0()));
            }
            arrayList.add(bchVarH);
            i3 = i4;
        }
        return hs9.G(npfVar, arrayList, null, 2);
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        ((spe) obj).close();
        return pfh.a;
    }

    @Override // defpackage.zqe
    public Object run() {
        s38 s38VarC = yk4.a().c();
        Cursor cursor = null;
        try {
            try {
                Cursor cursorX = s38VarC.X("surveys_table", null, "surveyState=? ", new String[]{"READY_TO_SEND"}, null);
                if (cursorX == null) {
                    ArrayList arrayList = new ArrayList();
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    return arrayList;
                }
                if (!cursorX.moveToFirst() && !cursorX.isClosed()) {
                    cursorX.close();
                    ArrayList arrayList2 = new ArrayList();
                    cursorX.close();
                    s38VarC.s();
                    return arrayList2;
                }
                ArrayList arrayList3 = new ArrayList();
                do {
                    arrayList3.add(moi.a(cursorX));
                } while (cursorX.moveToNext());
                np7.p("LUCIQ-Surveys", arrayList3.size() + " surveys are ready to be sent");
                cursorX.close();
                s38VarC.s();
                return arrayList3;
            } catch (Exception e2) {
                pf7.R(" retrieve ready to be send surveys failed: " + e2.getMessage(), "LUCIQ-Surveys", e2);
                ArrayList arrayList4 = new ArrayList();
                if (0 != 0) {
                    cursor.close();
                }
                s38VarC.s();
                return arrayList4;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            s38VarC.s();
            throw th;
        }
    }
}
