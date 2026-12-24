package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.Base64;
import android.view.View;
import android.view.Window;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioDomain;
import io.didomi.sdk.R;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hs9 implements pkk {
    public static final /* synthetic */ int a = 0;
    public static SharedPreferences b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Object[]] */
    public static final boolean A(cu6 cu6Var, o10 o10Var) {
        cu6[] cu6VarArr = new cu6[16];
        if (!cu6Var.a.n) {
            xv7.b("visitChildren called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar = cu6Var.a;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 == null) {
            xf0.c(ypbVar, fjbVar);
        } else {
            ypbVar.c(fjbVar2);
        }
        int i = 0;
        while (true) {
            int i2 = ypbVar.c;
            if (i2 == 0) {
                break;
            }
            fjb fjbVarD = (fjb) ypbVar.n(i2 - 1);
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
                                cu6 cu6Var2 = (cu6) fjbVarD;
                                int i3 = i + 1;
                                if (cu6VarArr.length < i3) {
                                    int length = cu6VarArr.length;
                                    ?? r10 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(cu6VarArr, 0, r10, 0, length);
                                    cu6VarArr = r10;
                                }
                                cu6VarArr[i] = cu6Var2;
                                i = i3;
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i4 = 0;
                                for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                    if ((fjbVar3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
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
        Arrays.sort(cu6VarArr, 0, i, fu6.b);
        int i5 = i - 1;
        if (i5 < cu6VarArr.length) {
            while (i5 >= 0) {
                cu6 cu6Var3 = cu6VarArr[i5];
                if (i36.w(cu6Var3) && n(cu6Var3, o10Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Object[]] */
    public static final boolean B(cu6 cu6Var, o10 o10Var) {
        cu6[] cu6VarArr = new cu6[16];
        if (!cu6Var.a.n) {
            xv7.b("visitChildren called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar = cu6Var.a;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 == null) {
            xf0.c(ypbVar, fjbVar);
        } else {
            ypbVar.c(fjbVar2);
        }
        int i = 0;
        while (true) {
            int i2 = ypbVar.c;
            if (i2 == 0) {
                break;
            }
            fjb fjbVarD = (fjb) ypbVar.n(i2 - 1);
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
                                cu6 cu6Var2 = (cu6) fjbVarD;
                                int i3 = i + 1;
                                if (cu6VarArr.length < i3) {
                                    int length = cu6VarArr.length;
                                    ?? r10 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(cu6VarArr, 0, r10, 0, length);
                                    cu6VarArr = r10;
                                }
                                cu6VarArr[i] = cu6Var2;
                                i = i3;
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i4 = 0;
                                for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                    if ((fjbVar3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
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
        Arrays.sort(cu6VarArr, 0, i, fu6.b);
        for (int i5 = 0; i5 < i; i5++) {
            cu6 cu6Var3 = cu6VarArr[i5];
            if (i36.w(cu6Var3) && v(cu6Var3, o10Var)) {
                return true;
            }
        }
        return false;
    }

    public static final long C(poa poaVar, long j) {
        poaVar.getClass();
        long j2 = (j - poaVar.b) + poaVar.a;
        if (j2 < 10) {
            j2 = 0;
        }
        long j3 = poaVar.c;
        return (j3 <= 0 || j2 <= j3) ? j2 : j3;
    }

    public static final gle D(cx8 cx8Var, v17 v17Var, im3 im3Var) {
        i1 i1Var;
        cx8Var.getClass();
        v17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-645045624);
        cdc cdcVar = new cdc(0.0f, 0.0f, 0.0f, 0.0f);
        h37Var.d0(1347434050);
        boolean zF = h37Var.f(cx8Var);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        int i = 0;
        if (zF || objP == jh2Var) {
            objP = new ele(cx8Var, i);
            h37Var.n0(objP);
        }
        c17 c17Var = (c17) objP;
        h37Var.r(false);
        c17Var.getClass();
        h37Var.d0(996643712);
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            rn3 rn3Var = new rn3(j9i.u(h37Var));
            h37Var.n0(rn3Var);
            objP2 = rn3Var;
        }
        k34 k34Var = ((rn3) objP2).a;
        tpb tpbVarH = tf0.H(c17Var, h37Var);
        tpb tpbVarH2 = tf0.H(100L, h37Var);
        h37Var.d0(1852585201);
        boolean zE = h37Var.e(100L) | h37Var.f(cx8Var) | h37Var.f(k34Var);
        Object objP3 = h37Var.P();
        int i2 = 25;
        if (zE || objP3 == jh2Var) {
            objP3 = new o1f(cx8Var, k34Var, new l2(i2, tpbVarH, tpbVarH2));
            h37Var.n0(objP3);
        }
        o1f o1fVar = (o1f) objP3;
        h37Var.r(false);
        h37Var.r(false);
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        float fA0 = gz4Var.a0(48.0f);
        Object objP4 = h37Var.P();
        if (objP4 == jh2Var) {
            rn3 rn3Var2 = new rn3(j9i.u(h37Var));
            h37Var.n0(rn3Var2);
            objP4 = rn3Var2;
        }
        k34 k34Var2 = ((rn3) objP4).a;
        tpb tpbVarH3 = tf0.H(v17Var, h37Var);
        cr8 cr8Var = (cr8) h37Var.k(qn3.n);
        f1 f1Var = new f1(gz4Var.a0(bi2.r(cdcVar, cr8Var)), gz4Var.a0(bi2.q(cdcVar, cr8Var)), gz4Var.a0(0.0f), gz4Var.a0(0.0f));
        h37Var.d0(1347465600);
        boolean zF2 = h37Var.f(cx8Var);
        Object objP5 = h37Var.P();
        int i3 = 1;
        if (zF2 || objP5 == jh2Var) {
            objP5 = new ele(cx8Var, i3);
            h37Var.n0(objP5);
        }
        h37Var.r(false);
        yz4 yz4VarP = tf0.p((c17) objP5);
        mac macVar = (mac) yz4VarP.getValue();
        h37Var.d0(1347468268);
        boolean zF3 = h37Var.f(cdcVar) | h37Var.c(48.0f) | h37Var.f(k34Var2) | h37Var.f(cx8Var) | h37Var.f(o1fVar) | h37Var.f(macVar);
        Object objP6 = h37Var.P();
        if (zF3 || objP6 == jh2Var) {
            int iOrdinal = ((mac) yz4VarP.getValue()).ordinal();
            if (iOrdinal == 0) {
                i1Var = i1.z;
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                i1Var = i1.A;
            }
            i1 i1Var2 = i1Var;
            o1fVar.getClass();
            cr8Var.getClass();
            gle gleVar = new gle(new mkj(i2, cx8Var), k34Var2, tpbVarH3, fA0, f1Var, o1fVar, cr8Var, i1Var2);
            h37Var.n0(gleVar);
            objP6 = gleVar;
        }
        gle gleVar2 = (gle) objP6;
        h37Var.r(false);
        h37Var.r(false);
        return gleVar2;
    }

    public static final npf E(npf npfVar, List list, wah wahVar) {
        npfVar.getClass();
        list.getClass();
        wahVar.getClass();
        if (list.isEmpty() && wahVar == npfVar.i0()) {
            return npfVar;
        }
        if (list.isEmpty()) {
            return npfVar.p0(wahVar);
        }
        if (!(npfVar instanceof n06)) {
            return pf7.U(wahVar, npfVar.j0(), list, npfVar.k0());
        }
        n06 n06Var = (n06) npfVar;
        bbh bbhVar = n06Var.b;
        l06 l06Var = n06Var.c;
        p06 p06Var = n06Var.d;
        boolean z = n06Var.f;
        String[] strArr = n06Var.g;
        return new n06(bbhVar, l06Var, p06Var, list, z, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static hl8 F(hl8 hl8Var, List list, l60 l60Var, int i) {
        if ((i & 2) != 0) {
            l60Var = hl8Var.getAnnotations();
        }
        hl8Var.getClass();
        if ((list.isEmpty() || list == hl8Var.h0()) && l60Var == hl8Var.getAnnotations()) {
            return hl8Var;
        }
        wah wahVarI0 = hl8Var.i0();
        if ((l60Var instanceof vk6) && ((vk6) l60Var).isEmpty()) {
            l60Var = ux9.e;
        }
        wah wahVarG = k0d.G(wahVarI0, l60Var);
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            ro6 ro6Var = (ro6) ghhVarM0;
            return pf7.D(E(ro6Var.b, list, wahVarG), E(ro6Var.c, list, wahVarG));
        }
        if (ghhVarM0 instanceof npf) {
            return E((npf) ghhVarM0, list, wahVarG);
        }
        mi2.f();
        return null;
    }

    public static /* synthetic */ npf G(npf npfVar, List list, wah wahVar, int i) {
        if ((i & 1) != 0) {
            list = npfVar.h0();
        }
        if ((i & 2) != 0) {
            wahVar = npfVar.i0();
        }
        return E(npfVar, list, wahVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00fe, code lost:
    
        return true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x019b A[EDGE_INSN: B:157:0x019b->B:127:0x019b BREAK  A[LOOP:5: B:89:0x012c->B:162:0x012c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x012e  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean H(cu6 cu6Var, cu6 cu6Var2, int i, o10 o10Var) {
        fjb fjbVar;
        tr8 tr8VarG;
        xp1 xp1Var;
        if (cu6Var.L0() != yt6.b) {
            lii.j("This function should only be used within a parent that has focus.");
            return false;
        }
        cu6[] cu6VarArr = new cu6[16];
        if (!cu6Var.a.n) {
            xv7.b("visitChildren called on an unattached node");
        }
        ypb ypbVar = new ypb(new fjb[16]);
        fjb fjbVar2 = cu6Var.a;
        fjb fjbVar3 = fjbVar2.f;
        if (fjbVar3 == null) {
            xf0.c(ypbVar, fjbVar2);
        } else {
            ypbVar.c(fjbVar3);
        }
        int i2 = 0;
        while (true) {
            int i3 = ypbVar.c;
            fjbVar = null;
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
                                cu6 cu6Var3 = (cu6) fjbVarD;
                                int i4 = i2 + 1;
                                if (cu6VarArr.length < i4) {
                                    int length = cu6VarArr.length;
                                    ?? r11 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(cu6VarArr, 0, r11, 0, length);
                                    cu6VarArr = r11;
                                }
                                cu6VarArr[i2] = cu6Var3;
                                i2 = i4;
                            } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i5 = 0;
                                for (fjb fjbVar4 = ((ay4) fjbVarD).p; fjbVar4 != null; fjbVar4 = fjbVar4.f) {
                                    if ((fjbVar4.c & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            fjbVarD = fjbVar4;
                                        } else {
                                            if (ypbVar2 == null) {
                                                ypbVar2 = new ypb(new fjb[16]);
                                            }
                                            if (fjbVarD != null) {
                                                ypbVar2.c(fjbVarD);
                                                fjbVarD = null;
                                            }
                                            ypbVar2.c(fjbVar4);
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
        Arrays.sort(cu6VarArr, 0, i2, fu6.b);
        if (i != 1) {
            if (i != 2) {
                lii.j("This function should only be used for 1-D focus search");
                return false;
            }
            lz7 lz7VarQ = tf0.Q(0, i2);
            int i6 = lz7VarQ.a;
            int i7 = lz7VarQ.b;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        cu6 cu6Var4 = cu6VarArr[i7];
                        if (i36.w(cu6Var4) && n(cu6Var4, o10Var)) {
                            break;
                        }
                    }
                    if (p58.d(cu6VarArr[i7], cu6Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!cu6Var.a.n) {
                }
                fjb fjbVar5 = cu6Var.a.e;
                tr8VarG = xf0.G(cu6Var);
                loop5: while (true) {
                    if (tr8VarG == null) {
                    }
                }
                if (fjbVar != null) {
                }
            }
            return false;
        }
        lz7 lz7VarQ2 = tf0.Q(0, i2);
        int i8 = lz7VarQ2.a;
        int i9 = lz7VarQ2.b;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    cu6 cu6Var5 = cu6VarArr[i8];
                    if (i36.w(cu6Var5) && v(cu6Var5, o10Var)) {
                        break;
                    }
                }
                if (p58.d(cu6VarArr[i8], cu6Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && cu6Var.I0().a) {
            if (!cu6Var.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar52 = cu6Var.a.e;
            tr8VarG = xf0.G(cu6Var);
            loop5: while (true) {
                if (tr8VarG == null) {
                    break;
                }
                if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                    while (fjbVar52 != null) {
                        if ((fjbVar52.c & 1024) != 0) {
                            fjb fjbVarD2 = fjbVar52;
                            ypb ypbVar3 = null;
                            while (fjbVarD2 != null) {
                                if (fjbVarD2 instanceof cu6) {
                                    fjbVar = fjbVarD2;
                                    break loop5;
                                }
                                if ((fjbVarD2.c & 1024) != 0 && (fjbVarD2 instanceof ay4)) {
                                    int i10 = 0;
                                    for (fjb fjbVar6 = ((ay4) fjbVarD2).p; fjbVar6 != null; fjbVar6 = fjbVar6.f) {
                                        if ((fjbVar6.c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                fjbVarD2 = fjbVar6;
                                            } else {
                                                if (ypbVar3 == null) {
                                                    ypbVar3 = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD2 != null) {
                                                    ypbVar3.c(fjbVarD2);
                                                    fjbVarD2 = null;
                                                }
                                                ypbVar3.c(fjbVar6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                fjbVarD2 = xf0.d(ypbVar3);
                            }
                        }
                        fjbVar52 = fjbVar52.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar52 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
            }
            if (fjbVar != null) {
                return ((Boolean) o10Var.invoke(cu6Var)).booleanValue();
            }
        }
        return false;
    }

    public static void I(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }

    public static void J(PopupWindow popupWindow) {
        popupWindow.setWindowLayoutType(2);
    }

    public static final String K(sjb sjbVar, String str) {
        String strL;
        sjbVar.getClass();
        String str2 = e88.a;
        qw6 qw6VarI = u05.g(sjbVar).i();
        qw6VarI.getClass();
        wx2 wx2VarG = e88.g(qw6VarI);
        if (wx2VarG != null) {
            strL = me8.b(wx2VarG).e();
            strL.getClass();
        } else {
            strL = sg5.L(sjbVar, ocf.h);
        }
        return strL + '.' + str;
    }

    public static final void L(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void M(String str) {
        throw new IllegalStateException(str);
    }

    public static final void N(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static final void O(String str) {
        throw new NoSuchElementException(str);
    }

    public static final f50 P(f50 f50Var) {
        Object obj = f50Var.a;
        obj.getClass();
        String str = ((e8g) obj).a;
        return new f50(f50Var.d, f50Var.b, f50Var.c, str);
    }

    public static SharedPreferences Q(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            try {
                if (b == null) {
                    b = (SharedPreferences) zah.o(new cjb(6, context));
                }
                sharedPreferences = b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sharedPreferences;
    }

    public static final InputStream R(nkk nkkVar) {
        ilk ilkVarA = ((wlk) nkkVar.a).a((Uri) nkkVar.d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(ilkVarA);
        ArrayList arrayList2 = (ArrayList) nkkVar.c;
        if (!arrayList2.isEmpty()) {
            int i = kkk.b;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            kkk kkkVar = !arrayList3.isEmpty() ? new kkk(ilkVarA, arrayList3) : null;
            if (kkkVar != null) {
                arrayList.add(kkkVar);
            }
        }
        Iterator it2 = ((ir7) nkkVar.b).iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return (InputStream) arrayList.get(0);
        }
        if (it2.next() != null) {
            lii.h();
            return null;
        }
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(gjb gjbVar, ung ungVar, e17 e17Var, st6 st6Var, boolean z, im3 im3Var, int i, int i2) {
        int i3;
        ung ungVar2;
        boolean z2;
        h37 h37Var;
        boolean z3;
        v9e v9eVarV;
        boolean z4;
        boolean z5;
        Object obj;
        ungVar.getClass();
        e17Var.getClass();
        st6Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1836422071);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            ungVar2 = ungVar;
            i3 |= h37Var2.f(ungVar2) ? 32 : 16;
        } else {
            ungVar2 = ungVar;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            i4 |= h37Var2.f(st6Var) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                i4 |= h37Var2.h(z2) ? 131072 : 65536;
            }
            if (h37Var2.U(i4 & 1, (74899 & i4) == 74898)) {
                h37Var = h37Var2;
                h37Var.X();
                z3 = z2;
            } else {
                boolean z6 = i5 != 0 ? false : z2;
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                Object obj2 = objP;
                if (objP == jh2Var) {
                    bic bicVarF = tf0.F(Boolean.FALSE);
                    h37Var2.n0(bicVarF);
                    obj2 = bicVarF;
                }
                tpb tpbVar = (tpb) obj2;
                er1 er1Var = (er1) h37Var2.k(qn3.b);
                List listD = az7.D(or1.c);
                boolean z7 = (i4 & 896) == 256;
                Object objP2 = h37Var2.P();
                Object obj3 = objP2;
                if (z7 || objP2 == jh2Var) {
                    x37 x37Var = new x37(19, e17Var);
                    h37Var2.n0(x37Var);
                    obj3 = x37Var;
                }
                mr1 mr1Var = new mr1(listD, (e17) obj3);
                ((nr1) h37Var2.k(qn3.c)).a.put(Integer.valueOf(mr1Var.b()), mr1Var);
                gjb gjbVarA = njb.a(djb.a);
                raa raaVarD = bb2.d(jh2.c, false);
                long j = h37Var2.T;
                int i6 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarA);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                int i7 = i4;
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, raaVarD);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                String strA = mf1.A(h37Var2, R.string.login_password_hint);
                String strA2 = mf1.A(h37Var2, R.string.login_password);
                cvh hjcVar = ((Boolean) tpbVar.getValue()).booleanValue() ? ami.h : new hjc();
                bk8 bk8Var = bk8.e;
                bk8 bk8VarA = bk8.a(7);
                h37Var2.d0(1045035269);
                gjb gjbVarU = wlj.u(gjbVar, st6Var);
                if (Build.VERSION.SDK_INT <= 24) {
                    h37Var2.d0(-1779002783);
                    Object objP3 = h37Var2.P();
                    Object obj4 = objP3;
                    if (objP3 == jh2Var) {
                        wtb wtbVar = new wtb(11);
                        h37Var2.n0(wtbVar);
                        obj4 = wtbVar;
                    }
                    gjbVarU = obf.a(gjbVarU, (e17) obj4);
                    z4 = false;
                    h37Var2.r(false);
                } else {
                    z4 = false;
                    h37Var2.d0(-1778926027);
                    h37Var2.r(false);
                }
                h37Var2.r(z4);
                boolean zI = h37Var2.i(mr1Var);
                Object objP4 = h37Var2.P();
                Object obj5 = objP4;
                if (zI || objP4 == jh2Var) {
                    qq5 qq5Var = new qq5(mr1Var, 1);
                    h37Var2.n0(qq5Var);
                    obj5 = qq5Var;
                }
                gjb gjbVarL = rh3.L(gjbVarU, (e17) obj5);
                boolean zI2 = ((i7 & 458752) == 131072) | h37Var2.i(er1Var) | h37Var2.i(mr1Var);
                Object objP5 = h37Var2.P();
                if (zI2 || objP5 == jh2Var) {
                    z5 = true;
                    rq5 rq5Var = new rq5(z6, er1Var, mr1Var, true ? 1 : 0);
                    h37Var2.n0(rq5Var);
                    obj = rq5Var;
                } else {
                    z5 = true;
                    obj = objP5;
                }
                ggi.e(hij.P(gjbVarL, (e17) obj), ungVar2, strA, strA2, false, 0, 0, 0, e17Var, hjcVar, qjh.I(-1223332554, new ty(tpbVar, 5), h37Var2), bk8VarA, false, null, h37Var2, (i7 & 112) | ((i7 << 3) & 57344) | ((i7 << 21) & 1879048192), 48, 25056);
                h37Var = h37Var2;
                h37Var.r(z5);
                z3 = z6;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new h90(gjbVar, ungVar, e17Var, st6Var, z3, i, i2);
                return;
            }
            return;
        }
        i4 |= 196608;
        z2 = z;
        if (h37Var2.U(i4 & 1, (74899 & i4) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void b(nwd nwdVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1994618889);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                nwdVar = (nwd) d8f.k(sde.a.b(nwd.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            tjd.c((lwd) bi2.v(nwdVar.C0, h37Var, 0).getValue(), nwdVar.b0, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(nwdVar, i, 9);
        }
    }

    public static final void d(lg6 lg6Var, z3e z3eVar, im3 im3Var, int i) {
        int i2;
        lg6Var.getClass();
        z3eVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(907708086);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(lg6Var) : h37Var.i(lg6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(z3eVar) : h37Var.i(z3eVar) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1672453636, new mmb(13, z3eVar), h37Var), null, qjh.I(-1937101126, new neb(15, lg6Var, z3eVar), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(lg6Var, z3eVar, i, 2);
        }
    }

    public static final void e(final float f, final e5e e5eVar, final lg6 lg6Var, final p0g p0gVar, final p0g p0gVar2, final z3e z3eVar, im3 im3Var, final int i) {
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var;
        String strT;
        e5e e5eVar2;
        int i2;
        RadioDomain radioDomain;
        jh2 jh2Var;
        z3e z3eVar2;
        List listD;
        oc7 oc7Var;
        e5eVar.getClass();
        lg6Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        z3eVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1334687624);
        int i3 = i | (h37Var2.c(f) ? 4 : 2) | (h37Var2.i(e5eVar) ? 32 : 16) | (h37Var2.f(lg6Var) ? 256 : 128) | (h37Var2.f(p0gVar) ? 2048 : 1024) | (h37Var2.f(p0gVar2) ? 16384 : 8192) | (h37Var2.f(z3eVar) ? 131072 : 65536);
        if (!h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var = h37Var2;
            h37Var.X();
        } else {
            if (!(lg6Var instanceof kg6) && e5eVar.b.isEmpty()) {
                h37Var2.d0(-1127927049);
                d(lg6Var, z3eVar, h37Var2, ((i3 >> 6) & 14) | ((i3 >> 12) & 112));
                h37Var2.r(false);
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var = new s17(f, e5eVar, lg6Var, p0gVar, p0gVar2, z3eVar, i, i4) { // from class: y4e
                        public final /* synthetic */ int a;
                        public final /* synthetic */ float b;
                        public final /* synthetic */ e5e c;
                        public final /* synthetic */ lg6 d;
                        public final /* synthetic */ p0g e;
                        public final /* synthetic */ p0g f;
                        public final /* synthetic */ z3e g;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    hs9.e(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    hs9.e(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var2.d0(-1127801158);
            h37Var2.r(false);
            RadioDomain radioDomain2 = e5eVar.a;
            if (radioDomain2 == null) {
                h37Var2.d0(-1127657257);
                h37Var2.r(false);
                strT = null;
            } else {
                h37Var2.d0(-1560396694);
                strT = lq9.t(radioDomain2, (Context) h37Var2.k(rw.b));
                h37Var2.r(false);
            }
            if (strT == null) {
                strT = "";
            }
            String str = strT;
            int i5 = 458752 & i3;
            boolean z = i5 == 131072;
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z || objP == jh2Var2) {
                e5eVar2 = e5eVar;
                i2 = i5;
                radioDomain = radioDomain2;
                jh2Var = jh2Var2;
                kwd kwdVar = new kwd(0, z3eVar, z3e.class, "onBackClick", "onBackClick()V", 0, 3);
                h37Var2.n0(kwdVar);
                objP = kwdVar;
            } else {
                e5eVar2 = e5eVar;
                radioDomain = radioDomain2;
                i2 = i5;
                jh2Var = jh2Var2;
            }
            vg8 vg8Var = (vg8) objP;
            if (radioDomain != null) {
                do7 do7VarO = m5.o(h37Var2, -1127516733, R.drawable.ic_action_more_vertical);
                boolean z2 = i2 == 131072;
                Object objP2 = h37Var2.P();
                if (z2 || objP2 == jh2Var) {
                    kwd kwdVar2 = new kwd(0, z3eVar, z3e.class, "onOptionsClick", "onOptionsClick()V", 0, 4);
                    z3eVar2 = z3eVar;
                    h37Var2.n0(kwdVar2);
                    objP2 = kwdVar2;
                } else {
                    z3eVar2 = z3eVar;
                }
                listD = az7.D(new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP2), 381));
                h37Var2.r(false);
            } else {
                z3eVar2 = z3eVar;
                h37Var2.d0(-1560385293);
                h37Var2.r(false);
                listD = gs5.a;
            }
            List list = listD;
            oc7 oc7Var2 = new oc7(1);
            c17 c17Var = (c17) vg8Var;
            ck3 ck3VarI = qjh.I(1304103680, new old(2, e5eVar2, z3eVar2), h37Var2);
            boolean zF = h37Var2.f(radioDomain) | h37Var2.i(e5eVar2) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | (i2 == 131072);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == jh2Var) {
                oc7Var = oc7Var2;
                rd rdVar = new rd(radioDomain, e5eVar2, p0gVar, p0gVar2, z3eVar, 14);
                h37Var2.n0(rdVar);
                objP3 = rdVar;
            } else {
                oc7Var = oc7Var2;
            }
            h37Var = h37Var2;
            m3e.c(null, f, oc7Var, str, null, null, false, false, null, null, null, c17Var, list, null, ck3VarI, (e17) objP3, h37Var, (i3 << 3) & 112, 24576, 10225);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i6 = 1;
            s17Var = new s17(f, e5eVar, lg6Var, p0gVar, p0gVar2, z3eVar, i, i6) { // from class: y4e
                public final /* synthetic */ int a;
                public final /* synthetic */ float b;
                public final /* synthetic */ e5e c;
                public final /* synthetic */ lg6 d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ z3e g;

                {
                    this.a = i6;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            hs9.e(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            hs9.e(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(rt8 rt8Var, gle gleVar, Object obj, gjb gjbVar, boolean z, gjb gjbVar2, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        ck3 ck3Var2;
        int i3;
        gjb gjbVarR;
        gjb gjbVar3;
        boolean z2;
        gjb gjbVarA;
        boolean z3;
        gjb gjbVarS;
        boolean z4;
        gjb gjbVar4;
        gjb gjbVar5;
        boolean z5;
        gjb gjbVarS2;
        rt8Var.getClass();
        gleVar.getClass();
        obj.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(346306449);
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (h37Var.f(rt8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gleVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(obj) ? 256 : 128;
        }
        int i5 = i2 | 27648;
        if ((196608 & i) == 0) {
            i5 = 93184 | i2;
        }
        if ((1572864 & i) == 0) {
            ck3Var2 = ck3Var;
            i5 |= h37Var.i(ck3Var2) ? 1048576 : 524288;
        } else {
            ck3Var2 = ck3Var;
        }
        if ((599187 & i5) == 599186 && h37Var.E()) {
            h37Var.X();
            gjbVar4 = gjbVar;
            z4 = z;
            gjbVar5 = gjbVar2;
        } else {
            h37Var.Z();
            int i6 = i & 1;
            djb djbVar = djb.a;
            if (i6 == 0 || h37Var.C()) {
                i3 = i5 & (-458753);
                gjbVarR = qt8.r(rt8Var, djbVar, null, 7);
                gjbVar3 = djbVar;
                z2 = true;
            } else {
                h37Var.X();
                gjbVar3 = gjbVar;
                gjbVarR = gjbVar2;
                i3 = i5 & (-458753);
                z2 = z;
            }
            h37Var.s();
            h37Var.d0(-1662944388);
            int i7 = i3 & 112;
            boolean z6 = i7 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z6 || objP == jh2Var) {
                objP = new wke(gleVar, i4);
                h37Var.n0(objP);
            }
            h37Var.r(false);
            yz4 yz4VarP = tf0.p((c17) objP);
            yz4 yz4VarP2 = tf0.p(new l2(24, obj, gleVar));
            if (((Boolean) yz4VarP2.getValue()).booleanValue()) {
                h37Var.d0(-11550209);
                x3i x3iVar = new x3i();
                int iOrdinal = ((mac) yz4VarP.getValue()).ordinal();
                if (iOrdinal == 0) {
                    h37Var.d0(-1662936154);
                    h37Var.d0(-1662935720);
                    boolean z7 = i7 == 32;
                    Object objP2 = h37Var.P();
                    if (z7 || objP2 == jh2Var) {
                        z5 = false;
                        objP2 = new dle(gleVar, 0 == true ? 1 : 0);
                        h37Var.n0(objP2);
                    } else {
                        z5 = false;
                    }
                    h37Var.r(z5);
                    gjbVarS2 = zgi.s(djbVar, (e17) objP2);
                    h37Var.r(z5);
                } else {
                    if (iOrdinal != 1) {
                        throw nyi.n(h37Var, -1663429177, false);
                    }
                    h37Var.d0(-1662931418);
                    h37Var.d0(-1662930984);
                    boolean z8 = i7 == 32;
                    Object objP3 = h37Var.P();
                    if (z8 || objP3 == jh2Var) {
                        objP3 = new dle(gleVar, 1);
                        h37Var.n0(objP3);
                    }
                    h37Var.r(false);
                    gjb gjbVarS3 = zgi.s(djbVar, (e17) objP3);
                    h37Var.r(false);
                    z5 = false;
                    gjbVarS2 = gjbVarS3;
                }
                gjbVarA = n0.a(x3iVar, gjbVarS2);
                h37Var.r(z5);
            } else if (obj.equals(gleVar.s.getValue())) {
                h37Var.d0(-11093021);
                x3i x3iVar2 = new x3i();
                int iOrdinal2 = ((mac) yz4VarP.getValue()).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        throw nyi.n(h37Var, -1663429177, false);
                    }
                    h37Var.d0(-1662916236);
                    h37Var.d0(-1662915802);
                    boolean z9 = i7 == 32;
                    Object objP4 = h37Var.P();
                    if (z9 || objP4 == jh2Var) {
                        objP4 = new dle(gleVar, 3);
                        h37Var.n0(objP4);
                    }
                    z3 = false;
                    h37Var.r(false);
                    gjbVarS = zgi.s(djbVar, (e17) objP4);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1662921420);
                    h37Var.d0(-1662920986);
                    boolean z10 = i7 == 32;
                    Object objP5 = h37Var.P();
                    if (z10 || objP5 == jh2Var) {
                        objP5 = new dle(gleVar, 2);
                        h37Var.n0(objP5);
                    }
                    z3 = false;
                    h37Var.r(false);
                    gjbVarS = zgi.s(djbVar, (e17) objP5);
                    h37Var.r(false);
                }
                gjbVarA = n0.a(x3iVar2, gjbVarS);
                h37Var.r(z3);
            } else {
                h37Var.d0(-10663144);
                h37Var.r(false);
                gjbVarA = gjbVarR;
            }
            z4 = z2;
            s06.i(gleVar, obj, gjbVar3.f(gjbVarA), z4, ((Boolean) yz4VarP2.getValue()).booleanValue(), ck3Var2, h37Var, 466046 & (i3 >> 3));
            gjbVar4 = gjbVar3;
            gjbVar5 = gjbVarR;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cle(rt8Var, gleVar, obj, gjbVar4, z4, gjbVar5, ck3Var, i);
        }
    }

    public static final void g(p0g p0gVar, q7f q7fVar, zp6 zp6Var, h8f h8fVar, im3 im3Var, int i) {
        h37 h37Var;
        p0gVar.getClass();
        q7fVar.getClass();
        zp6Var.getClass();
        h8fVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(978368355);
        int i2 = 2;
        int i3 = i | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.i(q7fVar) ? 32 : 16) | (h37Var2.i(zp6Var) ? 256 : 128) | (h37Var2.f(h8fVar) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1791145, new neb(24, q7fVar, h8fVar), h37Var2), null, qjh.I(-2072442009, new al(zp6Var, p0gVar, h8fVar, i2), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 28, p0gVar, q7fVar, zp6Var, h8fVar);
        }
    }

    public static final b8j h(v9j v9jVar) {
        v9jVar.getClass();
        long j = v9jVar.b;
        p3j p3jVar = v9jVar.c;
        long j2 = p3jVar.a;
        Long l = p3jVar.c;
        return new b8j(0L, j, j2, l != null ? l.longValue() : 0L, p3jVar.f, p3jVar.g, 193);
    }

    public static final ArrayList i(long j, List list) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zvi zviVar = (zvi) it.next();
            zviVar.getClass();
            arrayList.add(new r0j(0L, j, zviVar.a, zviVar.b));
        }
        return arrayList;
    }

    public static final void j(SQLiteDatabase sQLiteDatabase, int i) {
        Object ypeVar;
        if (sQLiteDatabase != null) {
            try {
                new uai(sQLiteDatabase, 1).b(i);
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                xqh.k(sQLiteDatabase);
                drd.j(0, "Couldn't run migration on DB version " + i, thA);
            }
        }
    }

    public static void k(TextView textView, String str, String str2, String str3, boolean z, Runnable runnable) {
        if (textView.getTag() == null) {
            textView.setTag(textView.getText());
        }
        if (str.length() < 170) {
            textView.setText(str);
            return;
        }
        if (z) {
            String str4 = str.substring(0, 170) + "... " + str2;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str4);
            ajf.z().getClass();
            spannableStringBuilder.setSpan(new ForegroundColorSpan(ajf.E()), str4.length() - str2.length(), str4.length(), 33);
            spannableStringBuilder.setSpan(new zbj(textView, str, str2, str3, z, runnable, 0), str4.length() - str2.length(), str4.length(), 33);
            textView.setText(spannableStringBuilder);
        } else {
            String strL = n0.l(str, " ", str3);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(strL);
            ajf.z().getClass();
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(ajf.E()), strL.length() - str3.length(), strL.length(), 33);
            spannableStringBuilder2.setSpan(new zbj(textView, str, str2, str3, z, runnable, 1), strL.length() - str3.length(), strL.length(), 33);
            textView.setText(spannableStringBuilder2);
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public static final npf l(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        npf npfVar = ghhVarM0 instanceof npf ? (npf) ghhVarM0 : null;
        if (npfVar != null) {
            return npfVar;
        }
        dw3.i(hl8Var, "This is should be simple type: ");
        return null;
    }

    public static final void m(SQLiteDatabase sQLiteDatabase) {
        xqh.d(sQLiteDatabase);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0076 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean n(cu6 cu6Var, o10 o10Var) {
        int iOrdinal = cu6Var.L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (cu6VarR == null) {
                    lii.j("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = cu6VarR.L0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 != 3) {
                                mi2.f();
                                return false;
                            }
                            lii.j("ActiveParent must have a focusedChild");
                            return false;
                        }
                    } else if (n(cu6VarR, o10Var) || w(cu6Var, cu6VarR, 2, o10Var) || (cu6VarR.I0().a && ((Boolean) o10Var.invoke(cu6VarR)).booleanValue())) {
                        return true;
                    }
                }
                return w(cu6Var, cu6VarR, 2, o10Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    mi2.f();
                    return false;
                }
                if (!A(cu6Var, o10Var)) {
                    if (!(cu6Var.I0().a ? ((Boolean) o10Var.invoke(cu6Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return A(cu6Var, o10Var);
    }

    public static final void o(SQLiteDatabase sQLiteDatabase) {
        xqh.k(sQLiteDatabase);
    }

    public static k6 p(Bundle bundle, String str) {
        String string;
        bundle.getClass();
        str.getClass();
        Date dateP = mnh.p(bundle, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH", new Date(0L));
        ArrayList<String> stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
        String string2 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
        Date dateP2 = mnh.p(bundle, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME", new Date(0L));
        if (string2 == null || string2.length() == 0 || (string = bundle.getString("com.facebook.platform.extra.USER_ID")) == null || string.length() == 0) {
            return null;
        }
        return new k6(string2, str, string, stringArrayList, null, null, s6.FACEBOOK_APPLICATION_SERVICE, dateP, new Date(), dateP2, bundle.getString("graph_domain"));
    }

    public static k6 q(Collection collection, Bundle bundle, s6 s6Var, String str) throws JSONException {
        ArrayList arrayListP;
        ArrayList arrayListP2;
        bundle.getClass();
        str.getClass();
        Date dateP = mnh.p(bundle, "expires_in", new Date());
        String string = bundle.getString("access_token");
        if (string != null) {
            Date dateP2 = mnh.p(bundle, "data_access_expiration_time", new Date(0L));
            String string2 = bundle.getString("granted_scopes");
            if (string2 != null && string2.length() > 0) {
                String[] strArr = (String[]) o8g.T0(string2, new String[]{","}, 0, 6).toArray(new String[0]);
                collection = az7.p(Arrays.copyOf(strArr, strArr.length));
            }
            Collection collection2 = collection;
            String string3 = bundle.getString("denied_scopes");
            if (string3 == null || string3.length() <= 0) {
                arrayListP = null;
            } else {
                String[] strArr2 = (String[]) o8g.T0(string3, new String[]{","}, 0, 6).toArray(new String[0]);
                arrayListP = az7.p(Arrays.copyOf(strArr2, strArr2.length));
            }
            String string4 = bundle.getString("expired_scopes");
            if (string4 == null || string4.length() <= 0) {
                arrayListP2 = null;
            } else {
                String[] strArr3 = (String[]) o8g.T0(string4, new String[]{","}, 0, 6).toArray(new String[0]);
                arrayListP2 = az7.p(Arrays.copyOf(strArr3, strArr3.length));
            }
            if (!mnh.A(string)) {
                String string5 = bundle.getString("graph_domain");
                String string6 = bundle.getString("signed_request");
                if (string6 == null || string6.length() == 0) {
                    dw3.j("Authorization response does not contain the signed_request");
                    return null;
                }
                try {
                    String[] strArr4 = (String[]) o8g.T0(string6, new String[]{"."}, 0, 6).toArray(new String[0]);
                    if (strArr4.length == 2) {
                        byte[] bArrDecode = Base64.decode(strArr4[1], 0);
                        bArrDecode.getClass();
                        String string7 = new JSONObject(new String(bArrDecode, hv2.a)).getString("user_id");
                        string7.getClass();
                        return new k6(string, str, string7, collection2, arrayListP, arrayListP2, s6Var, dateP, new Date(), dateP2, string5);
                    }
                } catch (UnsupportedEncodingException | JSONException unused) {
                }
                dw3.j("Failed to retrieve user_id from signed_request");
                return null;
            }
        }
        return null;
    }

    public static qk1 r(Bundle bundle, String str) {
        bundle.getClass();
        String string = bundle.getString("id_token");
        if (string == null || string.length() == 0 || str == null || str.length() == 0) {
            return null;
        }
        try {
            return new qk1(string, str);
        } catch (Exception e) {
            throw new eb6(e.getMessage(), e);
        }
    }

    public static final void u(Context context, int i) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("widget_magazine_prefs", 0).edit();
        editorEdit.remove("widget_magazine_rubric_pref" + i);
        editorEdit.apply();
    }

    public static final boolean v(cu6 cu6Var, o10 o10Var) {
        int iOrdinal = cu6Var.L0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cu6 cu6VarR = i36.r(cu6Var);
                if (cu6VarR != null) {
                    return v(cu6VarR, o10Var) || w(cu6Var, cu6VarR, 1, o10Var);
                }
                lii.j("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return cu6Var.I0().a ? ((Boolean) o10Var.invoke(cu6Var)).booleanValue() : B(cu6Var, o10Var);
                }
                mi2.f();
                return false;
            }
        }
        return B(cu6Var, o10Var);
    }

    public static final boolean w(cu6 cu6Var, cu6 cu6Var2, int i, o10 o10Var) {
        if (H(cu6Var, cu6Var2, i, o10Var)) {
            return true;
        }
        Boolean bool = (Boolean) tz0.P(cu6Var, i, new u7c(((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f(), cu6Var, cu6Var2, i, o10Var, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean x(Throwable th) {
        th.getClass();
        ErrnoException errnoException = (ErrnoException) pw.s(th, ErrnoException.class);
        return errnoException != null && errnoException.errno == OsConstants.ENOSPC;
    }

    public static final boolean y(Throwable th) {
        th.getClass();
        if (x(th)) {
            return true;
        }
        ErrnoException errnoException = (ErrnoException) pw.s(th, ErrnoException.class);
        if (errnoException == null) {
            return false;
        }
        int i = errnoException.errno;
        return i == OsConstants.EMFILE || i == OsConstants.ENFILE;
    }

    public static final TrackingPath z(x4 x4Var) {
        return new TrackingPath("Playlist Page", (String) x4Var.b, "1", null, null, null, null, 120, null);
    }

    public mdb s(qdb qdbVar) {
        ByteBuffer byteBuffer = qdbVar.d;
        byteBuffer.getClass();
        oa2.m(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return t(qdbVar, byteBuffer);
    }

    public abstract mdb t(qdb qdbVar, ByteBuffer byteBuffer);
}
