package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f8g {
    public static final ck3 a = new ck3(new rk3(7), 338506451, false);
    public static final ceb b = new ceb(36, 37, 0);
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static volatile tti g;
    public static volatile WeakReference h;
    public static volatile n4j i;

    public static final long A(long j, long j2) {
        float f2;
        float f3;
        long jA = ee3.a(j, ee3.f(j2));
        float fD = ee3.d(j2);
        float fD2 = ee3.d(jA);
        float f4 = 1.0f - fD2;
        float f5 = (fD * f4) + fD2;
        float fH = ee3.h(jA);
        float fH2 = ee3.h(j2);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fH2 * fD) * f4) + (fH * fD2)) / f5;
        }
        float fG = ee3.g(jA);
        float fG2 = ee3.g(j2);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((fG2 * fD) * f4) + (fG * fD2)) / f5;
        }
        float fE = ee3.e(jA);
        float fE2 = ee3.e(j2);
        if (f5 != 0.0f) {
            f6 = (((fE2 * fD) * f4) + (fE * fD2)) / f5;
        }
        return x(f2, f3, f6, f5, ee3.f(j2));
    }

    public static final gjb B(gjb gjbVar, tn6 tn6Var) {
        return gjbVar.f(new nfh(tn6Var));
    }

    public static final gjb C(gjb gjbVar, ycc yccVar) {
        return gjbVar.f(new zcc(yccVar));
    }

    public static final w24 D(rse rseVar, boolean z, ex3 ex3Var) {
        t5h t5hVar = (t5h) ex3Var.getContext().get(t5h.b);
        w24 w24Var = t5hVar != null ? t5hVar.a : null;
        if (!rseVar.k()) {
            w24 w24VarH = rseVar.h();
            if (w24Var == null) {
                w24Var = cs5.a;
            }
            return w24VarH.plus(w24Var);
        }
        if (w24Var != null) {
            return rseVar.h().plus(w24Var);
        }
        if (!z) {
            return rseVar.h();
        }
        w24 w24Var2 = rseVar.b;
        if (w24Var2 != null) {
            return w24Var2;
        }
        p58.w("transactionContext");
        throw null;
    }

    public static Object E(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ci2.d(bundle, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (vc.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final long F(long j, long j2, float f2) {
        x5c x5cVar = af3.x;
        long jA = ee3.a(j, x5cVar);
        long jA2 = ee3.a(j2, x5cVar);
        float fD = ee3.d(jA);
        float fH = ee3.h(jA);
        float fG = ee3.g(jA);
        float fE = ee3.e(jA);
        float fD2 = ee3.d(jA2);
        float fH2 = ee3.h(jA2);
        float fG2 = ee3.g(jA2);
        float fE2 = ee3.e(jA2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return ee3.a(x(bi2.K(fH, fH2, f2), bi2.K(fG, fG2, f2), bi2.K(fE, fE2, f2), bi2.K(fD, fD2, f2), x5cVar), ee3.f(j2));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tti G() {
        tti ttiVar;
        tti ttiVar2 = g;
        if (ttiVar2 != null) {
            return ttiVar2;
        }
        synchronized (rbj.class) {
            ttiVar = g;
            if (ttiVar == null) {
                sd5 sd5VarP = rbj.P();
                if (sd5VarP == null) {
                    ttiVar = null;
                } else {
                    SharedPreferences sharedPreferencesA = rbj.a();
                    t8i t8iVar = sharedPreferencesA != null ? new t8i(sharedPreferencesA) : null;
                    if (t8iVar != null) {
                        j0j j0jVarF0 = rbj.f0();
                        j0jVarF0.getClass();
                        tti ttiVar3 = new tti(j0jVarF0, y14.e(), sd5VarP, t8iVar);
                        g = ttiVar3;
                        ttiVar = ttiVar3;
                    }
                }
            }
        }
        return ttiVar;
    }

    public static final gjb H(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new ls3(e17Var));
    }

    public static zzi I() {
        zzi zziVarY;
        zzi zziVar;
        WeakReference weakReference = h;
        if (weakReference != null && (zziVar = (zzi) weakReference.get()) != null) {
            return zziVar;
        }
        synchronized (rbj.class) {
            try {
                WeakReference weakReference2 = h;
                if (weakReference2 == null || (zziVarY = (zzi) weakReference2.get()) == null) {
                    zziVarY = y();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zziVarY;
    }

    public static final Object J(rse rseVar, boolean z, boolean z2, e17 e17Var) {
        rseVar.getClass();
        rseVar.a();
        rseVar.b();
        w24 w24Var = (w24) rseVar.i.get();
        if (w24Var == null) {
            w24Var = cs5.a;
        }
        return tf0.I(new ic4(w24Var, rseVar, z2, z, e17Var, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K(bx3 bx3Var, e17 e17Var, rse rseVar) throws Throwable {
        jc4 jc4Var;
        e17 e17Var2;
        if (bx3Var instanceof jc4) {
            jc4Var = (jc4) bx3Var;
            int i2 = jc4Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jc4Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jc4Var = new jc4(bx3Var);
            }
        }
        Object objD = jc4Var.m;
        int i3 = jc4Var.n;
        int i4 = 2;
        bx3 bx3Var2 = null;
        Object obj = l34.a;
        if (i3 == 0) {
            i5e.U(objD);
            if (rseVar.k()) {
                h91 h91Var = new h91(rseVar, e17Var, bx3Var2, i4);
                jc4Var.n = 1;
                Object objR = xzd.r(jc4Var, h91Var, rseVar);
                if (objR != obj) {
                    return objR;
                }
            } else if (rseVar.k() && rseVar.n() && rseVar.l()) {
                s9 s9Var = new s9((bx3) null, e17Var, rseVar);
                jc4Var.n = 2;
                Object objO = rseVar.o(false, s9Var, jc4Var);
                if (objO != obj) {
                    return objO;
                }
            } else {
                jc4Var.k = rseVar;
                jc4Var.l = (jfg) e17Var;
                jc4Var.n = 3;
                objD = D(rseVar, true, jc4Var);
                e17Var2 = e17Var;
                if (objD != obj) {
                }
            }
        }
        if (i3 == 1) {
            i5e.U(objD);
            return objD;
        }
        if (i3 == 2) {
            i5e.U(objD);
            return objD;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                i5e.U(objD);
                return objD;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e17 e17Var3 = (e17) jc4Var.l;
        rseVar = jc4Var.k;
        i5e.U(objD);
        e17Var2 = e17Var3;
        fq3 fq3Var = new fq3(bx3Var2, rseVar, e17Var2, 5);
        jc4Var.k = null;
        jc4Var.l = null;
        jc4Var.n = 4;
        Object objA = iw9.A((w24) objD, fq3Var, jc4Var);
        return objA == obj ? obj : objA;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L(bx3 bx3Var, rse rseVar, boolean z, boolean z2, e17 e17Var) throws Throwable {
        lc4 lc4Var;
        rse rseVar2;
        boolean z3;
        boolean z4;
        e17 e17Var2;
        if (bx3Var instanceof lc4) {
            lc4Var = (lc4) bx3Var;
            int i2 = lc4Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lc4Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lc4Var = new lc4(bx3Var);
            }
        }
        lc4 lc4Var2 = lc4Var;
        Object obj = lc4Var2.o;
        int i3 = lc4Var2.p;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            if (rseVar.k() && rseVar.n() && rseVar.l()) {
                gc4 gc4Var = new gc4(z2, z, rseVar, null, e17Var, 1);
                lc4Var2.p = 1;
                Object objO = rseVar.o(z, gc4Var, lc4Var2);
                if (objO != l34Var) {
                    return objO;
                }
            } else {
                lc4Var2.k = rseVar;
                lc4Var2.l = e17Var;
                lc4Var2.m = z;
                lc4Var2.n = z2;
                lc4Var2.p = 2;
                w24 w24VarD = D(rseVar, z2, lc4Var2);
                if (w24VarD != l34Var) {
                    rseVar2 = rseVar;
                    z3 = z;
                    obj = w24VarD;
                    z4 = z2;
                    e17Var2 = e17Var;
                }
            }
        }
        if (i3 == 1) {
            i5e.U(obj);
            return obj;
        }
        if (i3 != 2) {
            if (i3 == 3) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        boolean z5 = lc4Var2.n;
        boolean z6 = lc4Var2.m;
        e17 e17Var3 = lc4Var2.l;
        rse rseVar3 = lc4Var2.k;
        i5e.U(obj);
        z4 = z5;
        z3 = z6;
        e17Var2 = e17Var3;
        rseVar2 = rseVar3;
        hc4 hc4Var = new hc4((bx3) null, rseVar2, z3, z4, e17Var2);
        lc4Var2.k = null;
        lc4Var2.l = null;
        lc4Var2.p = 3;
        Object objA = iw9.A((w24) obj, hc4Var, lc4Var2);
        return objA == l34Var ? l34Var : objA;
    }

    public static final yoa M(yoa yoaVar, MediaQueueItem mediaQueueItem, long j, hua huaVar, boolean z) {
        yoaVar.getClass();
        mediaQueueItem.getClass();
        return yoa.a(yoaVar, mediaQueueItem.a, z ? sqa.b : sqa.c, new poa(j, System.currentTimeMillis(), mediaQueueItem.m), huaVar == null ? yoaVar.d : huaVar, null, 16);
    }

    public static final mz7 N(oae oaeVar) {
        return new mz7(Math.round(oaeVar.a), Math.round(oaeVar.b), Math.round(oaeVar.c), Math.round(oaeVar.d));
    }

    public static final g50 O(SpannableString spannableString) {
        e50 e50Var = new e50();
        e50Var.e(spannableString.toString());
        Object[] spans = spannableString.getSpans(0, e50Var.a.length(), Object.class);
        spans.getClass();
        for (Object obj : spans) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            if (obj instanceof StyleSpan) {
                int style = ((StyleSpan) obj).getStyle();
                if (style == 1) {
                    e50Var.b(new sxf(0L, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531), spanStart, spanEnd);
                } else if (style == 2) {
                    e50Var.b(new sxf(0L, 0L, (rv6) null, new nv6(1), (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65527), spanStart, spanEnd);
                }
            } else if (obj instanceof UnderlineSpan) {
                e50Var.b(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), spanStart, spanEnd);
            }
        }
        return e50Var.j();
    }

    public static final int P(long j) {
        float[] fArr = af3.a;
        return (int) (ee3.a(j, af3.e) >>> 32);
    }

    public static final g50 Q(long j, String str) {
        str.getClass();
        Spanned spannedO = b43.o(0, str);
        spannedO.getClass();
        StringBuilder sb = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        sb.append(spannedO.toString());
        Object[] spans = spannedO.getSpans(0, spannedO.length(), Object.class);
        spans.getClass();
        for (Object obj : spans) {
            int spanStart = spannedO.getSpanStart(obj);
            int spanEnd = spannedO.getSpanEnd(obj);
            if ((obj instanceof StyleSpan) && ((StyleSpan) obj).getStyle() == 1) {
                arrayList.add(new d50(new sxf(j, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65530), spanStart, spanEnd, 8));
            }
        }
        String string = sb.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((d50) arrayList.get(i2)).b(sb.length()));
        }
        return new g50(string, arrayList2);
    }

    public static final gjb R(gjb gjbVar, xzh xzhVar) {
        return gjbVar.f(new ix7(xzhVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(float f2, float f3, float f4, float f5, final String str, String str2, String str3, String str4, c17 c17Var, final ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        float f6;
        int i5;
        float f7;
        int i6;
        float f8;
        String str5;
        int i7;
        String str6;
        int i8;
        int i9;
        int i10;
        int i11;
        h37 h37Var;
        final float f9;
        final String str7;
        final float f10;
        final float f11;
        final float f12;
        final String str8;
        final String str9;
        final c17 c17Var2;
        v9e v9eVarV;
        float f13;
        final float f14;
        String str10;
        c17 c17Var3;
        int i12;
        float f15;
        String str11;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1525661562);
        int i13 = i3 & 1;
        if (i13 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var2.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i14 = i3 & 2;
        if (i14 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                f6 = f3;
                i4 |= h37Var2.c(f6) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 == 0) {
                i4 |= 384;
            } else {
                if ((i2 & 384) == 0) {
                    f7 = f4;
                    i4 |= h37Var2.c(f7) ? 256 : 128;
                }
                i6 = i3 & 8;
                if (i6 != 0) {
                    i4 |= 3072;
                } else {
                    if ((i2 & 3072) == 0) {
                        f8 = f5;
                        i4 |= h37Var2.c(f8) ? 2048 : 1024;
                    }
                    if ((i2 & 24576) != 0) {
                        str5 = str;
                        i4 |= h37Var2.f(str5) ? 16384 : 8192;
                    } else {
                        str5 = str;
                    }
                    i7 = i3 & 32;
                    if (i7 == 0) {
                        i4 |= 196608;
                    } else {
                        if ((196608 & i2) == 0) {
                            str6 = str2;
                            i4 |= h37Var2.f(str6) ? 131072 : 65536;
                        }
                        if ((i2 & 1572864) == 0) {
                            i4 |= 524288;
                        }
                        i8 = i3 & 128;
                        if (i8 != 0) {
                            i4 |= 12582912;
                        } else {
                            if ((i2 & 12582912) == 0) {
                                i9 = i8;
                                i4 |= h37Var2.f(str4) ? 8388608 : 4194304;
                            }
                            i10 = i3 & 256;
                            if (i10 != 0) {
                                if ((i2 & 100663296) == 0) {
                                    i11 = i10;
                                    i4 |= h37Var2.i(c17Var) ? 67108864 : 33554432;
                                }
                                if ((i2 & 805306368) == 0) {
                                    i4 |= h37Var2.i(ck3Var) ? 536870912 : 268435456;
                                }
                                if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
                                    h37Var2.Z();
                                    if ((i2 & 1) == 0 || h37Var2.C()) {
                                        f13 = i13 != 0 ? 0.0f : f2;
                                        float f16 = i14 != 0 ? 16.0f : f6;
                                        f14 = i5 != 0 ? 12.0f : f7;
                                        if (i6 != 0) {
                                            f8 = 0.0f;
                                        }
                                        if (i7 != 0) {
                                            str6 = null;
                                        }
                                        String strA = mf1.A(h37Var2, R.string.see_all);
                                        int i15 = (-3670017) & i4;
                                        str10 = i9 != 0 ? null : str4;
                                        c17Var3 = i11 != 0 ? null : c17Var;
                                        i12 = i15;
                                        f15 = f16;
                                        str11 = strA;
                                    } else {
                                        h37Var2.X();
                                        i12 = i4 & (-3670017);
                                        f13 = f2;
                                        str11 = str3;
                                        str10 = str4;
                                        c17Var3 = c17Var;
                                        f15 = f6;
                                        f14 = f7;
                                    }
                                    String str12 = str6;
                                    float f17 = f8;
                                    h37Var2.s();
                                    int i16 = 100663296 | (i12 & 14) | (i12 & 112);
                                    int i17 = i12 >> 3;
                                    h37Var = h37Var2;
                                    String str13 = str5;
                                    float f18 = f13;
                                    String str14 = str10;
                                    e(f18, f15, f17, str13, str12, str11, str14, c17Var3, qjh.I(237937955, new u17() { // from class: fl0
                                        @Override // defpackage.u17
                                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                                            im3 im3Var2 = (im3) obj2;
                                            int iIntValue = ((Integer) obj3).intValue();
                                            ((if3) obj).getClass();
                                            h37 h37Var3 = (h37) im3Var2;
                                            if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                lk6.f(f14, h37Var3, 0);
                                                ck3Var.invoke(h37Var3, 0);
                                            } else {
                                                h37Var3.X();
                                            }
                                            return pfh.a;
                                        }
                                    }, h37Var2), h37Var, i16 | (i17 & 896) | (i17 & 7168) | (57344 & i17) | (3670016 & i17) | (i17 & 29360128), 0);
                                    f11 = f14;
                                    f9 = f18;
                                    f10 = f15;
                                    f12 = f17;
                                    str8 = str12;
                                    str9 = str11;
                                    str7 = str14;
                                    c17Var2 = c17Var3;
                                } else {
                                    h37Var = h37Var2;
                                    h37Var.X();
                                    f9 = f2;
                                    str7 = str4;
                                    f10 = f6;
                                    f11 = f7;
                                    f12 = f8;
                                    str8 = str6;
                                    str9 = str3;
                                    c17Var2 = c17Var;
                                }
                                v9eVarV = h37Var.v();
                                if (v9eVarV != null) {
                                    v9eVarV.d = new s17() { // from class: gl0
                                        @Override // defpackage.s17
                                        public final Object invoke(Object obj, Object obj2) {
                                            ((Integer) obj2).getClass();
                                            f8g.a(f9, f10, f11, f12, str, str8, str9, str7, c17Var2, ck3Var, (im3) obj, f0j.T(i2 | 1), i3);
                                            return pfh.a;
                                        }
                                    };
                                    return;
                                }
                                return;
                            }
                            i4 |= 100663296;
                            i11 = i10;
                            if ((i2 & 805306368) == 0) {
                            }
                            if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
                            }
                            v9eVarV = h37Var.v();
                            if (v9eVarV != null) {
                            }
                        }
                        i9 = i8;
                        i10 = i3 & 256;
                        if (i10 != 0) {
                        }
                        i11 = i10;
                        if ((i2 & 805306368) == 0) {
                        }
                        if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                        }
                    }
                    str6 = str2;
                    if ((i2 & 1572864) == 0) {
                    }
                    i8 = i3 & 128;
                    if (i8 != 0) {
                    }
                    i9 = i8;
                    i10 = i3 & 256;
                    if (i10 != 0) {
                    }
                    i11 = i10;
                    if ((i2 & 805306368) == 0) {
                    }
                    if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                f8 = f5;
                if ((i2 & 24576) != 0) {
                }
                i7 = i3 & 32;
                if (i7 == 0) {
                }
                str6 = str2;
                if ((i2 & 1572864) == 0) {
                }
                i8 = i3 & 128;
                if (i8 != 0) {
                }
                i9 = i8;
                i10 = i3 & 256;
                if (i10 != 0) {
                }
                i11 = i10;
                if ((i2 & 805306368) == 0) {
                }
                if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            f7 = f4;
            i6 = i3 & 8;
            if (i6 != 0) {
            }
            f8 = f5;
            if ((i2 & 24576) != 0) {
            }
            i7 = i3 & 32;
            if (i7 == 0) {
            }
            str6 = str2;
            if ((i2 & 1572864) == 0) {
            }
            i8 = i3 & 128;
            if (i8 != 0) {
            }
            i9 = i8;
            i10 = i3 & 256;
            if (i10 != 0) {
            }
            i11 = i10;
            if ((i2 & 805306368) == 0) {
            }
            if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        f6 = f3;
        i5 = i3 & 4;
        if (i5 == 0) {
        }
        f7 = f4;
        i6 = i3 & 8;
        if (i6 != 0) {
        }
        f8 = f5;
        if ((i2 & 24576) != 0) {
        }
        i7 = i3 & 32;
        if (i7 == 0) {
        }
        str6 = str2;
        if ((i2 & 1572864) == 0) {
        }
        i8 = i3 & 128;
        if (i8 != 0) {
        }
        i9 = i8;
        i10 = i3 & 256;
        if (i10 != 0) {
        }
        i11 = i10;
        if ((i2 & 805306368) == 0) {
        }
        if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(float f2, float f3, String str, u17 u17Var, im3 im3Var, int i2, int i3) {
        int i4;
        float f4;
        float f5;
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1340717259);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f3) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str) ? 256 : 128;
        }
        int i8 = 1;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                f2 = 0.0f;
            }
            float f6 = f2;
            if (i6 != 0) {
                f3 = 16.0f;
            }
            float f7 = f3;
            String str3 = i7 != 0 ? null : str;
            f(f6, f7, str3, qjh.I(976680068, new tk0(i8, u17Var), h37Var), h37Var, (i4 & 14) | 3072 | (i4 & 112) | (i4 & 896), 0);
            f4 = f6;
            f5 = f7;
            str2 = str3;
        } else {
            h37Var.X();
            f4 = f2;
            f5 = f3;
            str2 = str;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new el0(f4, f5, str2, u17Var, i2, i3, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(float f2, float f3, String str, String str2, c17 c17Var, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        float f4;
        int i4;
        float f5;
        int i5;
        int i6;
        c17 c17Var2;
        h37 h37Var;
        float f6;
        c17 c17Var3;
        float f7;
        String str3;
        v9e v9eVarV;
        float f8;
        float f9;
        c17 c17Var4;
        String str4;
        int i7;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1931402696);
        int i8 = i3 & 1;
        int i9 = 2;
        if (i8 != 0) {
            i4 = i2 | 6;
            f4 = f2;
        } else if ((i2 & 6) == 0) {
            f4 = f2;
            i4 = (h37Var2.c(f4) ? 4 : 2) | i2;
        } else {
            f4 = f2;
            i4 = i2;
        }
        int i10 = i3 & 2;
        if (i10 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                f5 = f3;
                i4 |= h37Var2.c(f5) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                i4 |= h37Var2.f(str) ? 256 : 128;
            }
            i5 = 207872 | i4;
            i6 = i3 & 64;
            if (i6 != 0) {
                if ((1572864 & i2) == 0) {
                    c17Var2 = c17Var;
                    i5 |= h37Var2.i(c17Var2) ? 1048576 : 524288;
                }
                if (h37Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        float f10 = i8 != 0 ? 0.0f : f4;
                        float f11 = i10 != 0 ? 16.0f : f5;
                        String strA = mf1.A(h37Var2, R.string.see_all);
                        int i11 = i5 & (-57345);
                        if (i6 != 0) {
                            c17Var2 = null;
                        }
                        f8 = f10;
                        f9 = f11;
                        c17Var4 = c17Var2;
                        str4 = strA;
                        i7 = i11;
                    } else {
                        h37Var2.X();
                        i7 = i5 & (-57345);
                        str4 = str2;
                        f8 = f4;
                        c17Var4 = c17Var2;
                        f9 = f5;
                    }
                    h37Var2.s();
                    ck3 ck3VarI = qjh.I(-37796767, new ai0(ck3Var, i9), h37Var2);
                    int i12 = (i7 & 14) | 100663296 | (i7 & 112);
                    int i13 = i7 << 3;
                    h37Var = h37Var2;
                    e(f8, f9, 0.0f, str, null, str4, null, c17Var4, ck3VarI, h37Var, i12 | (i13 & 7168) | 1597440 | (i13 & 29360128), 4);
                    f6 = f8;
                    f7 = f9;
                    str3 = str4;
                    c17Var3 = c17Var4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    f6 = f4;
                    c17Var3 = c17Var2;
                    f7 = f5;
                    str3 = str2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new mxf(f6, f7, str, str3, c17Var3, ck3Var, i2, i3);
                    return;
                }
                return;
            }
            i5 = 1780736 | i4;
            c17Var2 = c17Var;
            if (h37Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        f5 = f3;
        if ((i2 & 384) == 0) {
        }
        i5 = 207872 | i4;
        i6 = i3 & 64;
        if (i6 != 0) {
        }
        c17Var2 = c17Var;
        if (h37Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void d(float f2, float f3, ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        final ck3 ck3Var2;
        final float f4;
        final float f5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-473417097);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f3) ? 32 : 16;
        }
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                f2 = 0.0f;
            }
            if (i6 != 0) {
                f3 = 16.0f;
            }
            float f6 = f3;
            int i7 = (i4 & 14) | 3072 | (i4 & 112);
            float f7 = f2;
            f(f7, f6, null, qjh.I(102119368, new ai0(ck3Var, 3), h37Var), h37Var, i7, 4);
            ck3Var2 = ck3Var;
            f5 = f7;
            f4 = f6;
        } else {
            h37Var.X();
            ck3Var2 = ck3Var;
            f4 = f3;
            f5 = f2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: kl0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f8g.d(f5, f4, ck3Var2, (im3) obj, f0j.T(i2 | 1), i3);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(final float f2, final float f3, float f4, final String str, final String str2, final String str3, final String str4, final c17 c17Var, final ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        float f5;
        int i4;
        float f6;
        String str5;
        String str6;
        c17 c17Var2;
        ck3 ck3Var2;
        final float f7;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(826611911);
        if ((i2 & 6) == 0) {
            f5 = f2;
            i4 = (h37Var.c(f5) ? 4 : 2) | i2;
        } else {
            f5 = f2;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f3) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                f6 = f4;
                i4 |= h37Var.c(f6) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.f(str) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.f(str2) ? 16384 : 8192;
            }
            if ((196608 & i2) != 0) {
                str5 = str3;
                i4 |= h37Var.f(str5) ? 131072 : 65536;
            } else {
                str5 = str3;
            }
            if ((1572864 & i2) != 0) {
                str6 = str4;
                i4 |= h37Var.f(str6) ? 1048576 : 524288;
            } else {
                str6 = str4;
            }
            if ((12582912 & i2) != 0) {
                c17Var2 = c17Var;
                i4 |= h37Var.i(c17Var2) ? 8388608 : 4194304;
            } else {
                c17Var2 = c17Var;
            }
            if ((100663296 & i2) != 0) {
                ck3Var2 = ck3Var;
                i4 |= h37Var.i(ck3Var2) ? 67108864 : 33554432;
            } else {
                ck3Var2 = ck3Var;
            }
            if (h37Var.U(i4 & 1, (38347923 & i4) == 38347922)) {
                h37Var.X();
                f7 = f6;
            } else {
                float f8 = i5 != 0 ? 0.0f : f6;
                final String str7 = str5;
                final String str8 = str6;
                final c17 c17Var3 = c17Var2;
                g(f5, f3, f8, ck3Var2, qjh.I(-1418374702, new u17() { // from class: dl0
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v7, types: [gjb] */
                    @Override // defpackage.u17
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        ?? I;
                        im3 im3Var2 = (im3) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((if3) obj).getClass();
                        h37 h37Var2 = (h37) im3Var2;
                        if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
                            long j = h37Var2.T;
                            int i6 = (int) (j ^ (j >>> 32));
                            xlc xlcVarM = h37Var2.m();
                            djb djbVar = djb.a;
                            gjb gjbVarZ = nli.z(h37Var2, djbVar);
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.l(fk5Var);
                            } else {
                                h37Var2.q0();
                            }
                            az7.Q(h37Var2, zl3.f, nueVarA);
                            az7.Q(h37Var2, zl3.e, xlcVarM);
                            az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
                            az7.P(h37Var2, zl3.h);
                            f8g.w(6, h37Var2, n0.d(h37Var2, gjbVarZ, zl3.d, 1.0f, true), str);
                            c17 c17Var4 = c17Var3;
                            if (c17Var4 == null) {
                                h37Var2.d0(184792295);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(184792296);
                                lk6.b(8.0f, h37Var2, 6);
                                String str9 = str8;
                                if (str9 != null && (I = xf0.I(djbVar, str9)) != 0) {
                                    djbVar = I;
                                }
                                xzd.a(0, h37Var2, c17Var4, djbVar, str7);
                                h37Var2.r(false);
                            }
                            h37Var2.r(true);
                            String str10 = str2;
                            if (str10 == null) {
                                h37Var2.d0(-912097858);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(-912097857);
                                lk6.f(6.0f, h37Var2, 6);
                                f8g.h(6, 2, h37Var2, null, str10);
                                h37Var2.r(false);
                            }
                        } else {
                            h37Var2.X();
                        }
                        return pfh.a;
                    }
                }, h37Var), h37Var, (i4 & 14) | 24576 | (i4 & 112) | (i4 & 896) | ((i4 >> 15) & 7168), 0);
                f7 = f8;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: hl0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f8g.e(f2, f3, f7, str, str2, str3, str4, c17Var, ck3Var, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 384;
        f6 = f4;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) != 0) {
        }
        if ((12582912 & i2) != 0) {
        }
        if ((100663296 & i2) != 0) {
        }
        if (h37Var.U(i4 & 1, (38347923 & i4) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(float f2, float f3, String str, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        String str2;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-752046117);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f3) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                str2 = str;
                i4 |= h37Var.f(str2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(ck3Var) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
            } else {
                String str3 = i6 != 0 ? null : str2;
                g(f2, f3, 0.0f, ck3Var, qjh.I(-199188314, new tk0(i5, str3), h37Var), h37Var, (i4 & 14) | 24576 | (i4 & 112) | (i4 & 7168), 4);
                str2 = str3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new el0(f2, f3, str2, ck3Var, i2, i3, 0);
                return;
            }
            return;
        }
        i4 |= 384;
        str2 = str;
        if ((i2 & 3072) == 0) {
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r27v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [ck3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(final float f2, final float f3, float f4, ck3 ck3Var, final ck3 ck3Var2, im3 im3Var, final int i2, final int i3) {
        int i4;
        float f5;
        final float f6;
        final ck3 ck3Var3;
        v9e v9eVarV;
        ck3 ck3Var4 = ck3Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(409595591);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f3) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                f5 = f4;
                i4 |= h37Var.c(f5) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(ck3Var4) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(ck3Var2) ? 16384 : 8192;
            }
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
                f6 = f5;
                ck3Var3 = ck3Var4;
            } else {
                if (i5 != 0) {
                    f5 = 0.0f;
                }
                djb djbVar = djb.a;
                float f7 = f5;
                gjb gjbVarC = brf.c(bi2.T(djbVar, 0.0f, f2, 0.0f, 0.0f, 13), 1.0f);
                abi abiVar = zw1.d;
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                long j = h37Var.T;
                int i6 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarC);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                int i7 = i4;
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), f3, 0.0f, 2);
                int i8 = (i7 >> 3) & 7168;
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                long j2 = h37Var.T;
                int i9 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                Integer numValueOf2 = Integer.valueOf(((i8 >> 6) & 112) | 6);
                if3 if3Var = if3.a;
                ck3Var2.invoke(if3Var, h37Var, numValueOf2);
                h37Var.r(true);
                gjb gjbVarR2 = bi2.R(djbVar, f7, 0.0f, 2);
                hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var, 0);
                long j3 = h37Var.T;
                int i10 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarR2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA3);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                ?? r4 = ck3Var;
                r4.invoke(if3Var, h37Var, Integer.valueOf(((i7 >> 6) & 112) | 6));
                h37Var.r(true);
                h37Var.r(true);
                f6 = f7;
                ck3Var3 = r4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: il0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f8g.g(f2, f3, f6, ck3Var3, ck3Var2, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 384;
        f5 = f4;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(int i2, int i3, im3 im3Var, gjb gjbVar, String str) {
        gjb gjbVar2;
        h37 h37Var;
        gjb gjbVar3;
        v9e v9eVarV;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(236765455);
        int i4 = (h37Var2.f(str) ? 32 : 16) | i2;
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            if (h37Var2.U(i4 & 1, (i4 & 145) == 144)) {
                h37Var = h37Var2;
                h37Var.X();
                gjbVar3 = gjbVar2;
            } else {
                h37Var = h37Var2;
                gjbVar3 = i5 != 0 ? djb.a : gjbVar2;
                uog.b(str, gjbVar3, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i4 >> 3) & 126, 0, 131064);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new wk0(str, gjbVar3, i2, i3);
                return;
            }
            return;
        }
        i4 |= 384;
        gjbVar2 = gjbVar;
        if (h37Var2.U(i4 & 1, (i4 & 145) == 144)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void i(final String str, gjb gjbVar, long j, boolean z, im3 im3Var, final int i2, final int i3) {
        boolean z2;
        int i4;
        h37 h37Var;
        final gjb gjbVar2;
        final long j2;
        final boolean z3;
        int i5;
        boolean z4;
        long j3;
        gjb gjbVar3;
        long j4;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-158949616);
        int i6 = i2 | (h37Var2.f(str) ? 32 : 16);
        int i7 = i6 | 1408;
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i6 | 25984;
            z2 = z;
        } else {
            z2 = z;
            i4 = i7 | (h37Var2.h(z2) ? 16384 : 8192);
        }
        if (h37Var2.U(i4 & 1, (i4 & 9361) != 9360)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                long j5 = ((le3) h37Var2.k(tm0.a)).o;
                i5 = i4 & (-7169);
                djb djbVar = djb.a;
                if (i8 != 0) {
                    j3 = j5;
                    z4 = true;
                } else {
                    z4 = z2;
                    j3 = j5;
                }
                gjbVar3 = djbVar;
            } else {
                h37Var2.X();
                i5 = i4 & (-7169);
                j3 = j;
                z4 = z2;
                gjbVar3 = gjbVar;
            }
            h37Var2.s();
            upg upgVarA = upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            if (z4) {
                h37Var2.d0(1868252341);
                h37Var2.r(false);
                j4 = j3;
            } else {
                h37Var2.d0(1868253404);
                j4 = ((le3) h37Var2.k(tm0.a)).p;
                h37Var2.r(false);
            }
            h37Var = h37Var2;
            uog.b(str, gjbVar3, j4, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, (i5 >> 3) & 126, 24960, 110584);
            gjbVar2 = gjbVar3;
            j2 = j3;
            z3 = z4;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
            j2 = j;
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, gjbVar2, j2, z3, i2, i3) { // from class: kog
                public final /* synthetic */ String a;
                public final /* synthetic */ gjb b;
                public final /* synthetic */ long c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ int e;

                {
                    this.e = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    f8g.i(this.a, this.b, this.c, this.d, (im3) obj, iT, this.e);
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-706733259);
        int i3 = i2 & 1;
        if (h37Var2.U(i3, i3 != 0)) {
            gjb gjbVarJ = vhc.j(djb.a, yte.b(2.0f));
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            uog.b(mf1.A(h37Var2, R.string.track_unavailable), bi2.Q(p54.f(gjbVarJ, ((le3) h37Var2.k(u1gVar)).c, lf1.O), 8.0f, 4.0f), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i2, 17);
        }
    }

    public static final void k(gjb gjbVar, final String str, long j, final int i2, int i3, im3 im3Var, final int i4, final int i5) {
        int i6;
        int i7;
        h37 h37Var;
        final gjb gjbVar2;
        final int i8;
        final long j2;
        long j3;
        int i9;
        int i10;
        gjb gjbVar3;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1225247245);
        int i11 = i4 | 48;
        if ((i4 & 384) == 0) {
            i11 |= h37Var2.f(str) ? 256 : 128;
        }
        int i12 = i11 | 11264 | (h37Var2.d(i2) ? 131072 : 65536);
        int i13 = i5 & 32;
        if (i13 != 0) {
            i7 = i12 | 1572864;
            i6 = i3;
        } else {
            i6 = i3;
            i7 = i12 | (h37Var2.d(i6) ? 1048576 : 524288);
        }
        if (h37Var2.U(i7 & 1, (599185 & i7) != 599184)) {
            h37Var2.Z();
            if ((i4 & 1) == 0 || h37Var2.C()) {
                j3 = ((le3) h37Var2.k(tm0.a)).l;
                i9 = i7 & (-57345);
                djb djbVar = djb.a;
                i10 = i13 != 0 ? 1 : i6;
                gjbVar3 = djbVar;
            } else {
                h37Var2.X();
                i9 = i7 & (-57345);
                gjbVar3 = gjbVar;
                j3 = j;
                i10 = i6;
            }
            h37Var2.s();
            int i14 = ((i9 >> 6) & 14) | 48;
            int i15 = i9 >> 3;
            h37Var = h37Var2;
            uog.b(str, gjbVar3, j3, 0L, null, null, null, 0L, null, null, 0L, 2, false, i2, i10, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, i14, (57344 & i15) | 390 | (i15 & 458752), 76792);
            gjbVar2 = gjbVar3;
            j2 = j3;
            i8 = i10;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
            i8 = i6;
            j2 = j;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: nog
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    f8g.k(gjbVar2, str, j2, i2, i8, (im3) obj, f0j.T(i4 | 1), i5);
                    return pfh.a;
                }
            };
        }
    }

    public static final void l(final int i2, final int i3, final int i4, im3 im3Var, gjb gjbVar) {
        int i5;
        final gjb gjbVar2;
        int i6;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(942665561);
        if ((i3 & 48) == 0) {
            i5 = (h37Var2.d(i2) ? 32 : 16) | i3;
        } else {
            i5 = i3;
        }
        int i7 = i4 & 2;
        if (i7 != 0) {
            i6 = i5 | 384;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i6 = i5 | (h37Var2.f(gjbVar2) ? 256 : 128);
        }
        if (h37Var2.U(i6 & 1, (i6 & 145) != 144)) {
            gjb gjbVar3 = i7 != 0 ? djb.a : gjbVar2;
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = new bof(18);
                h37Var2.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVar3, false, (e17) objP);
            String strN = i2 < 10 ? tc2.n(i2, "0") : String.valueOf(i2);
            h37Var = h37Var2;
            uog.b(strN, gjbVarB, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new upg(((le3) h37Var2.k(tm0.a)).l, fhe.g(24), rv6.i, uv6.a, 0L, 0, 0L, new npc(false), null, 16252888), h37Var, 0, 0, 131068);
            gjbVar2 = gjbVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: sog
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i3 | 1);
                    f8g.l(i2, iT, i4, (im3) obj, gjbVar2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void m(String str, long j, im3 im3Var, int i2) {
        h37 h37Var;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1148411508);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16) | (h37Var2.e(j) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            gjb gjbVarQ = bi2.Q(p54.f(vhc.j(djb.a, yte.b(2.0f)), j, lf1.O), 4.0f, 1.0f);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            h37Var = h37Var2;
            uog.b(upperCase, gjbVarQ, ((le3) h37Var2.k(tm0.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ax(str, j, i2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(final String str, gjb gjbVar, nkg nkgVar, int i2, int i3, long j, long j2, boolean z, im3 im3Var, final int i4, final int i5) {
        int i6;
        gjb gjbVar2;
        int i7;
        nkg nkgVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        h37 h37Var;
        final gjb gjbVar3;
        final nkg nkgVar3;
        final int i17;
        final int i18;
        final long j3;
        final long j4;
        final boolean z2;
        v9e v9eVarV;
        gjb gjbVar4;
        int i19;
        nkg nkgVar4;
        int i20;
        int i21;
        boolean z3;
        long j5;
        long j6;
        long j7;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(406078611);
        if ((i4 & 48) == 0) {
            i6 = (h37Var2.f(str) ? 32 : 16) | i4;
        } else {
            i6 = i4;
        }
        int i22 = i5 & 2;
        if (i22 == 0) {
            if ((i4 & 384) == 0) {
                gjbVar2 = gjbVar;
                i6 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            i7 = i5 & 4;
            if (i7 == 0) {
                i8 = i6 | 3072;
                nkgVar2 = nkgVar;
            } else {
                nkgVar2 = nkgVar;
                i8 = i6 | (h37Var2.f(nkgVar2) ? 2048 : 1024);
            }
            i9 = i5 & 8;
            if (i9 == 0) {
                i11 = i8 | 24576;
                i10 = i2;
            } else {
                i10 = i2;
                i11 = i8 | (h37Var2.d(i10) ? 16384 : 8192);
            }
            i12 = i5 & 16;
            if (i12 == 0) {
                i14 = i11 | 196608;
                i13 = i3;
            } else {
                i13 = i3;
                i14 = i11 | (h37Var2.d(i13) ? 131072 : 65536);
            }
            int i23 = 4718592 | i14;
            i15 = i5 & 128;
            if (i15 == 0) {
                i16 = i14 | 105381888;
            } else {
                i16 = i23 | (h37Var2.h(z) ? 67108864 : 33554432);
            }
            if (h37Var2.U(i16 & 1, (38347921 & i16) == 38347920)) {
                h37Var = h37Var2;
                h37Var.X();
                gjbVar3 = gjbVar2;
                nkgVar3 = nkgVar2;
                i17 = i10;
                i18 = i13;
                j3 = j;
                j4 = j2;
                z2 = z;
            } else {
                h37Var2.Z();
                if ((i4 & 1) == 0 || h37Var2.C()) {
                    if (i22 != 0) {
                        gjbVar2 = djb.a;
                    }
                    if (i7 != 0) {
                        nkgVar2 = null;
                    }
                    if (i9 != 0) {
                        i10 = 1;
                    }
                    if (i12 != 0) {
                        i13 = 1;
                    }
                    u1g u1gVar = tm0.a;
                    gjb gjbVar5 = gjbVar2;
                    long j8 = ((le3) h37Var2.k(u1gVar)).m;
                    long j9 = ((le3) h37Var2.k(u1gVar)).l;
                    int i24 = i16 & (-33030145);
                    if (i15 != 0) {
                        gjbVar4 = gjbVar5;
                        i19 = i24;
                        nkgVar4 = nkgVar2;
                        i20 = i10;
                        i21 = i13;
                        z3 = true;
                    } else {
                        gjbVar4 = gjbVar5;
                        i19 = i24;
                        nkgVar4 = nkgVar2;
                        i20 = i10;
                        i21 = i13;
                        z3 = z;
                    }
                    j5 = j9;
                    j6 = j8;
                } else {
                    h37Var2.X();
                    i19 = i16 & (-33030145);
                    gjbVar4 = gjbVar2;
                    nkgVar4 = nkgVar2;
                    i20 = i10;
                    i21 = i13;
                    j6 = j;
                    j5 = j2;
                    z3 = z;
                }
                h37Var2.s();
                g50 g50VarQ = Q(j5, str);
                upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                if (z3) {
                    h37Var2.d0(-600460424);
                    h37Var2.r(false);
                    j7 = j6;
                } else {
                    h37Var2.d0(-600459361);
                    long j10 = ((le3) h37Var2.k(tm0.a)).p;
                    h37Var2.r(false);
                    j7 = j10;
                }
                h37Var = h37Var2;
                uog.c(g50VarQ, gjbVar4, j7, 0L, 0L, nkgVar4, 0L, 2, false, i20, i21, null, null, upgVarA, h37Var, (i19 >> 3) & 112, ((i19 >> 9) & 14) | 384 | (57344 & i19) | (i19 & 458752), 207864);
                j4 = j5;
                z2 = z3;
                i17 = i20;
                i18 = i21;
                j3 = j6;
                gjbVar3 = gjbVar4;
                nkgVar3 = nkgVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: pog
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f8g.n(str, gjbVar3, nkgVar3, i17, i18, j3, j4, z2, (im3) obj, f0j.T(i4 | 1), i5);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i6 |= 384;
        gjbVar2 = gjbVar;
        i7 = i5 & 4;
        if (i7 == 0) {
        }
        i9 = i5 & 8;
        if (i9 == 0) {
        }
        i12 = i5 & 16;
        if (i12 == 0) {
        }
        int i232 = 4718592 | i14;
        i15 = i5 & 128;
        if (i15 == 0) {
        }
        if (h37Var2.U(i16 & 1, (38347921 & i16) == 38347920)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(final String str, gjb gjbVar, nkg nkgVar, int i2, int i3, boolean z, im3 im3Var, final int i4, final int i5) {
        int i6;
        gjb gjbVar2;
        int i7;
        nkg nkgVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        int i12;
        h37 h37Var;
        final int i13;
        final gjb gjbVar3;
        final nkg nkgVar3;
        final int i14;
        v9e v9eVarV;
        long j;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-664549095);
        if ((i4 & 48) == 0) {
            i6 = (h37Var2.f(str) ? 32 : 16) | i4;
        } else {
            i6 = i4;
        }
        int i15 = i5 & 2;
        if (i15 == 0) {
            if ((i4 & 384) == 0) {
                gjbVar2 = gjbVar;
                i6 |= h37Var2.f(gjbVar2) ? 256 : 128;
            }
            i7 = i5 & 4;
            if (i7 == 0) {
                i8 = i6 | 3072;
                nkgVar2 = nkgVar;
            } else {
                nkgVar2 = nkgVar;
                i8 = i6 | (h37Var2.f(nkgVar2) ? 2048 : 1024);
            }
            i9 = i5 & 8;
            if (i9 == 0) {
                i10 = i8 | 24576;
            } else {
                i10 = i8 | (h37Var2.d(i2) ? 16384 : 8192);
            }
            int i16 = i10 | 196608;
            i11 = i5 & 32;
            if (i11 == 0) {
                i12 = i10 | 1769472;
                z2 = z;
            } else {
                z2 = z;
                i12 = i16 | (h37Var2.h(z2) ? 1048576 : 524288);
            }
            if (h37Var2.U(i12 & 1, (599185 & i12) == 599184)) {
                h37Var = h37Var2;
                h37Var.X();
                i13 = i2;
                gjbVar3 = gjbVar2;
                nkgVar3 = nkgVar2;
                i14 = i3;
            } else {
                gjb gjbVar4 = i15 != 0 ? djb.a : gjbVar2;
                nkg nkgVar4 = i7 != 0 ? null : nkgVar2;
                int i17 = i9 != 0 ? 1 : i2;
                if (i11 != 0) {
                    z2 = true;
                }
                upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                if (z2) {
                    h37Var2.d0(1318460996);
                    j = ((le3) h37Var2.k(tm0.a)).l;
                } else {
                    h37Var2.d0(1318462245);
                    j = ((le3) h37Var2.k(tm0.a)).p;
                }
                h37Var2.r(false);
                h37Var = h37Var2;
                uog.b(str, gjbVar4, j, 0L, null, null, null, 0L, null, nkgVar4, 0L, 2, false, i17, 1, null, upgVarA, h37Var, (i12 >> 3) & 126, ((i12 >> 9) & 14) | 384 | (57344 & i12) | 196608, 76792);
                gjbVar3 = gjbVar4;
                nkgVar3 = nkgVar4;
                i13 = i17;
                i14 = 1;
            }
            final boolean z3 = z2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: qog
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        f8g.o(str, gjbVar3, nkgVar3, i13, i14, z3, (im3) obj, f0j.T(i4 | 1), i5);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i6 |= 384;
        gjbVar2 = gjbVar;
        i7 = i5 & 4;
        if (i7 == 0) {
        }
        i9 = i5 & 8;
        if (i9 == 0) {
        }
        int i162 = i10 | 196608;
        i11 = i5 & 32;
        if (i11 == 0) {
        }
        if (h37Var2.U(i12 & 1, (599185 & i12) == 599184)) {
        }
        final boolean z32 = z2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long p(float f2, float f3, float f4, float f5, ye3 ye3Var) {
        int i2;
        int i3;
        int i4;
        float fB;
        float fA;
        int i5;
        int i6;
        int i7;
        int i8;
        float fB2;
        float fA2;
        int i9;
        int i10;
        int i11;
        if (ye3Var.c()) {
            float f6 = f5 < 0.0f ? 0.0f : f5;
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            int i12 = ((int) ((f6 * 255.0f) + 0.5f)) << 24;
            float f7 = f2 < 0.0f ? 0.0f : f2;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i13 = i12 | (((int) ((f7 * 255.0f) + 0.5f)) << 16);
            float f8 = f3 < 0.0f ? 0.0f : f3;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i14 = i13 | (((int) ((f8 * 255.0f) + 0.5f)) << 8);
            long j = (i14 | ((int) ((((f4 >= 0.0f ? f4 : 0.0f) <= 1.0f ? r6 : 1.0f) * 255.0f) + 0.5f))) << 32;
            int i15 = ee3.i;
            return j;
        }
        if (((int) (ye3Var.b >> 32)) != 3) {
            wv7.a("Color only works with ColorSpaces with 3 components");
        }
        int i16 = ye3Var.c;
        if (i16 == -1) {
            wv7.a("Unknown color space, please use a color space in ColorSpaces");
        }
        float fB3 = ye3Var.b(0);
        float fA3 = ye3Var.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(fA3);
        int i17 = iFloatToRawIntBits >>> 31;
        int i18 = (iFloatToRawIntBits >>> 23) & 255;
        int i19 = iFloatToRawIntBits & 8388607;
        if (i18 == 255) {
            i3 = i19 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i18 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else if (i2 > 0) {
                int i20 = i19 >> 13;
                if ((iFloatToRawIntBits & 4096) != 0) {
                    i4 = (((i2 << 10) | i20) + 1) | (i17 << 15);
                    short s = (short) i4;
                    fB = ye3Var.b(1);
                    fA = ye3Var.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    int iFloatToRawIntBits2 = Float.floatToRawIntBits(fA);
                    int i21 = iFloatToRawIntBits2 >>> 31;
                    i5 = (iFloatToRawIntBits2 >>> 23) & 255;
                    int i22 = iFloatToRawIntBits2 & 8388607;
                    if (i5 != 255) {
                        i7 = i22 != 0 ? 512 : 0;
                        i6 = 31;
                    } else {
                        i6 = i5 - 112;
                        if (i6 >= 31) {
                            i7 = 0;
                            i6 = 49;
                        } else if (i6 > 0) {
                            int i23 = i22 >> 13;
                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                i8 = (((i6 << 10) | i23) + 1) | (i21 << 15);
                                short s2 = (short) i8;
                                fB2 = ye3Var.b(2);
                                fA2 = ye3Var.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA2);
                                int i24 = iFloatToRawIntBits3 >>> 31;
                                i9 = (iFloatToRawIntBits3 >>> 23) & 255;
                                int i25 = 8388607 & iFloatToRawIntBits3;
                                if (i9 == 255) {
                                    i10 = i25 != 0 ? 512 : 0;
                                    i = 31;
                                } else {
                                    int i26 = i9 - 112;
                                    if (i26 >= 31) {
                                        i10 = 0;
                                        i = 49;
                                    } else if (i26 > 0) {
                                        int i27 = i25 >> 13;
                                        if ((iFloatToRawIntBits3 & 4096) != 0) {
                                            i11 = (((i26 << 10) | i27) + 1) | (i24 << 15);
                                            long j2 = (i16 & 63) | ((s & 65535) << 48) | ((s2 & 65535) << 32) | ((65535 & ((short) i11)) << 16) | ((((int) ((((f5 >= 0.0f ? f5 : 0.0f) <= 1.0f ? r6 : 1.0f) * 1023.0f) + 0.5f)) & 1023) << 6);
                                            int i28 = ee3.i;
                                            return j2;
                                        }
                                        i10 = i27;
                                        i = i26;
                                    } else if (i26 >= -10) {
                                        int i29 = (i25 | 8388608) >> (1 - i26);
                                        if ((i29 & 4096) != 0) {
                                            i29 += 8192;
                                        }
                                        i10 = i29 >> 13;
                                    } else {
                                        i10 = 0;
                                    }
                                }
                                i11 = i10 | (i24 << 15) | (i << 10);
                                if (f5 >= 0.0f) {
                                }
                                long j22 = (i16 & 63) | ((s & 65535) << 48) | ((s2 & 65535) << 32) | ((65535 & ((short) i11)) << 16) | ((((int) ((((f5 >= 0.0f ? f5 : 0.0f) <= 1.0f ? r6 : 1.0f) * 1023.0f) + 0.5f)) & 1023) << 6);
                                int i282 = ee3.i;
                                return j22;
                            }
                            i7 = i23;
                        } else if (i6 >= -10) {
                            int i30 = (i22 | 8388608) >> (1 - i6);
                            if ((i30 & 4096) != 0) {
                                i30 += 8192;
                            }
                            i7 = i30 >> 13;
                            i6 = 0;
                        } else {
                            i7 = 0;
                            i6 = 0;
                        }
                    }
                    i8 = i7 | (i21 << 15) | (i6 << 10);
                    short s22 = (short) i8;
                    fB2 = ye3Var.b(2);
                    fA2 = ye3Var.a(2);
                    if (f4 >= fB2) {
                    }
                    if (fB2 <= fA2) {
                    }
                    int iFloatToRawIntBits32 = Float.floatToRawIntBits(fA2);
                    int i242 = iFloatToRawIntBits32 >>> 31;
                    i9 = (iFloatToRawIntBits32 >>> 23) & 255;
                    int i252 = 8388607 & iFloatToRawIntBits32;
                    if (i9 == 255) {
                    }
                    i11 = i10 | (i242 << 15) | (i << 10);
                    if (f5 >= 0.0f) {
                    }
                    long j222 = (i16 & 63) | ((s & 65535) << 48) | ((s22 & 65535) << 32) | ((65535 & ((short) i11)) << 16) | ((((int) ((((f5 >= 0.0f ? f5 : 0.0f) <= 1.0f ? r6 : 1.0f) * 1023.0f) + 0.5f)) & 1023) << 6);
                    int i2822 = ee3.i;
                    return j222;
                }
                i3 = i20;
            } else if (i2 >= -10) {
                int i31 = (i19 | 8388608) >> (1 - i2);
                if ((i31 & 4096) != 0) {
                    i31 += 8192;
                }
                i3 = i31 >> 13;
                i2 = 0;
            } else {
                i3 = 0;
                i2 = 0;
            }
        }
        i4 = i3 | (i17 << 15) | (i2 << 10);
        short s3 = (short) i4;
        fB = ye3Var.b(1);
        fA = ye3Var.a(1);
        if (f3 >= fB) {
        }
        if (fB <= fA) {
        }
        int iFloatToRawIntBits22 = Float.floatToRawIntBits(fA);
        int i212 = iFloatToRawIntBits22 >>> 31;
        i5 = (iFloatToRawIntBits22 >>> 23) & 255;
        int i222 = iFloatToRawIntBits22 & 8388607;
        if (i5 != 255) {
        }
        i8 = i7 | (i212 << 15) | (i6 << 10);
        short s222 = (short) i8;
        fB2 = ye3Var.b(2);
        fA2 = ye3Var.a(2);
        if (f4 >= fB2) {
        }
        if (fB2 <= fA2) {
        }
        int iFloatToRawIntBits322 = Float.floatToRawIntBits(fA2);
        int i2422 = iFloatToRawIntBits322 >>> 31;
        i9 = (iFloatToRawIntBits322 >>> 23) & 255;
        int i2522 = 8388607 & iFloatToRawIntBits322;
        if (i9 == 255) {
        }
        i11 = i10 | (i2422 << 15) | (i << 10);
        if (f5 >= 0.0f) {
        }
        long j2222 = (i16 & 63) | ((s3 & 65535) << 48) | ((s222 & 65535) << 32) | ((65535 & ((short) i11)) << 16) | ((((int) ((((f5 >= 0.0f ? f5 : 0.0f) <= 1.0f ? r6 : 1.0f) * 1023.0f) + 0.5f)) & 1023) << 6);
        int i28222 = ee3.i;
        return j2222;
    }

    public static final long q(int i2) {
        long j = i2 << 32;
        int i3 = ee3.i;
        return j;
    }

    public static final long r(long j) {
        long j2 = j << 32;
        int i2 = ee3.i;
        return j2;
    }

    public static long s(int i2, int i3, int i4) {
        return q(((i2 & 255) << 16) | (-16777216) | ((i3 & 255) << 8) | (i4 & 255));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(final kfc kfcVar, gjb gjbVar, ycc yccVar, oec oecVar, int i2, float f2, k42 k42Var, ouf oufVar, boolean z, e17 e17Var, xvb xvbVar, tuf tufVar, sx sxVar, final ck3 ck3Var, im3 im3Var, final int i3, final int i4, final int i5) {
        int i6;
        gjb gjbVar2;
        int i7;
        ycc yccVar2;
        int i8;
        oec oecVar2;
        int i9;
        int i10;
        int i11;
        int i12;
        k42 k42Var2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        final float f3;
        final ouf oufVar2;
        final e17 e17Var2;
        final tuf tufVar2;
        final gjb gjbVar3;
        final ycc yccVar3;
        final oec oecVar3;
        final boolean z2;
        final xvb xvbVar2;
        final k42 k42Var3;
        final int i20;
        final sx sxVar2;
        v9e v9eVarV;
        oec oecVar4;
        boolean z3;
        k42 k42Var4;
        sx sxVarA;
        int i21;
        ouf oufVar3;
        ycc yccVar4;
        float f4;
        xvb xvbVar3;
        int i22;
        int i23;
        gjb gjbVar4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1860873769);
        if ((i3 & 6) == 0) {
            i6 = (h37Var.f(kfcVar) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        int i24 = i5 & 2;
        if (i24 != 0) {
            i6 |= 48;
        } else {
            if ((i3 & 48) == 0) {
                gjbVar2 = gjbVar;
                i6 |= h37Var.f(gjbVar2) ? 32 : 16;
            }
            i7 = i5 & 4;
            if (i7 == 0) {
                i6 |= 384;
            } else {
                if ((i3 & 384) == 0) {
                    yccVar2 = yccVar;
                    i6 |= h37Var.f(yccVar2) ? 256 : 128;
                }
                i8 = i5 & 8;
                if (i8 != 0) {
                    i6 |= 3072;
                } else {
                    if ((i3 & 3072) == 0) {
                        oecVar2 = oecVar;
                        i6 |= h37Var.f(oecVar2) ? 2048 : 1024;
                    }
                    i9 = i5 & 16;
                    if (i9 == 0) {
                        i6 |= 24576;
                    } else {
                        if ((i3 & 24576) == 0) {
                            i10 = i2;
                            i6 |= h37Var.d(i10) ? 16384 : 8192;
                        }
                        i11 = i5 & 32;
                        if (i11 != 0) {
                            i6 |= 196608;
                        } else if ((i3 & 196608) == 0) {
                            i6 |= h37Var.c(f2) ? 131072 : 65536;
                        }
                        i12 = i5 & 64;
                        if (i12 != 0) {
                            i6 |= 1572864;
                            k42Var2 = k42Var;
                        } else {
                            k42Var2 = k42Var;
                            if ((i3 & 1572864) == 0) {
                                i6 |= h37Var.f(k42Var2) ? 1048576 : 524288;
                            }
                        }
                        if ((i3 & 12582912) == 0) {
                            i6 |= 4194304;
                        }
                        i13 = i5 & 256;
                        if (i13 == 0) {
                            if ((i3 & 100663296) == 0) {
                                i14 = i13;
                                i6 |= h37Var.h(z) ? 67108864 : 33554432;
                            }
                            i15 = i6 | 805306368;
                            i16 = i5 & 1024;
                            if (i16 == 0) {
                                i17 = i16;
                                i18 = 24582;
                            } else if ((i4 & 6) == 0) {
                                i17 = i16;
                                i18 = i4 | (h37Var.i(e17Var) ? 4 : 2);
                            } else {
                                i17 = i16;
                                i18 = i4;
                            }
                            i19 = i18 | 1424;
                            if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
                                h37Var.X();
                                f3 = f2;
                                oufVar2 = oufVar;
                                e17Var2 = e17Var;
                                tufVar2 = tufVar;
                                gjbVar3 = gjbVar2;
                                yccVar3 = yccVar2;
                                oecVar3 = oecVar2;
                                z2 = z;
                                xvbVar2 = xvbVar;
                                k42Var3 = k42Var2;
                                i20 = i10;
                                sxVar2 = sxVar;
                            } else {
                                h37Var.Z();
                                if ((i3 & 1) == 0 || h37Var.C()) {
                                    gjb gjbVar5 = i24 != 0 ? djb.a : gjbVar2;
                                    ycc cdcVar = i7 != 0 ? new cdc(0.0f, 0.0f, 0.0f, 0.0f) : yccVar2;
                                    oecVar4 = i8 != 0 ? p9i.d : oecVar2;
                                    if (i9 != 0) {
                                        i10 = 0;
                                    }
                                    float f5 = i11 != 0 ? 0.0f : f2;
                                    if (i12 != 0) {
                                        k42Var2 = jh2.m;
                                    }
                                    int i25 = (i15 & 14) | 196608;
                                    efc efcVar = new efc();
                                    ho4 ho4VarA = uyf.a(h37Var);
                                    Map map = bvh.a;
                                    dzf dzfVarW = lk6.W(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                                    Object obj = (gz4) h37Var.k(qn3.h);
                                    cr8 cr8Var = (cr8) h37Var.k(qn3.n);
                                    gjb gjbVar6 = gjbVar5;
                                    boolean zF = ((((i25 & 14) ^ 6) > 4 && h37Var.f(kfcVar)) || (i25 & 6) == 4) | h37Var.f(ho4VarA) | h37Var.f(dzfVarW) | h37Var.f(efcVar) | h37Var.f(obj) | h37Var.d(cr8Var.ordinal());
                                    Object objP = h37Var.P();
                                    Object obj2 = gm3.a;
                                    if (zF || objP == obj2) {
                                        Object oufVar4 = new ouf(new ffc(kfcVar, new gj(4, kfcVar, cr8Var), efcVar), ho4VarA, dzfVarW);
                                        h37Var.n0(oufVar4);
                                        objP = oufVar4;
                                    }
                                    ouf oufVar5 = (ouf) objP;
                                    int i26 = i15 & (-29360129);
                                    z3 = i14 != 0 ? true : z;
                                    e17Var2 = i17 != 0 ? null : e17Var;
                                    int i27 = (i15 & 14) | 432;
                                    boolean z4 = (((i27 & 14) ^ 6) > 4 && h37Var.f(kfcVar)) || (i27 & 6) == 4;
                                    Object objP2 = h37Var.P();
                                    if (z4 || objP2 == obj2) {
                                        objP2 = new ou4(kfcVar);
                                        h37Var.n0(objP2);
                                    }
                                    ou4 ou4Var = (ou4) objP2;
                                    jh2 jh2Var = jh2.u;
                                    k42Var4 = k42Var2;
                                    sxVarA = ybc.a(h37Var);
                                    tufVar2 = jh2Var;
                                    i21 = i26;
                                    oufVar3 = oufVar5;
                                    yccVar4 = cdcVar;
                                    f4 = f5;
                                    xvbVar3 = ou4Var;
                                    i22 = i10;
                                    i23 = i19 & (-7281);
                                    gjbVar4 = gjbVar6;
                                } else {
                                    h37Var.X();
                                    int i28 = i15 & (-29360129);
                                    oufVar3 = oufVar;
                                    z3 = z;
                                    e17Var2 = e17Var;
                                    tufVar2 = tufVar;
                                    i21 = i28;
                                    yccVar4 = yccVar2;
                                    oecVar4 = oecVar2;
                                    i22 = i10;
                                    xvbVar3 = xvbVar;
                                    i23 = i19 & (-7281);
                                    k42Var4 = k42Var2;
                                    gjbVar4 = gjbVar2;
                                    f4 = f2;
                                    sxVarA = sxVar;
                                }
                                h37Var.s();
                                gjb gjbVar7 = gjbVar4;
                                int i29 = i21 >> 6;
                                int i30 = i21 << 12;
                                v(gjbVar7, kfcVar, yccVar4, oufVar3, z3, sxVarA, i22, f4, oecVar4, xvbVar3, e17Var2, k42Var4, tufVar2, ck3Var, h37Var, ((i21 >> 3) & 14) | 24576 | ((i21 << 3) & 112) | (i21 & 896) | ((i21 >> 18) & 7168) | (i29 & 3670016) | (i30 & 234881024) | (i30 & 1879048192), ((i23 << 6) & 896) | ((i21 >> 9) & 14) | 3072 | (i29 & 57344) | 1769472);
                                sxVar2 = sxVarA;
                                i20 = i22;
                                f3 = f4;
                                k42Var3 = k42Var4;
                                xvbVar2 = xvbVar3;
                                z2 = z3;
                                oecVar3 = oecVar4;
                                oufVar2 = oufVar3;
                                yccVar3 = yccVar4;
                                gjbVar3 = gjbVar7;
                            }
                            v9eVarV = h37Var.v();
                            if (v9eVarV == null) {
                                v9eVarV.d = new s17() { // from class: xec
                                    @Override // defpackage.s17
                                    public final Object invoke(Object obj3, Object obj4) {
                                        ((Integer) obj4).getClass();
                                        int iT = f0j.T(i3 | 1);
                                        int iT2 = f0j.T(i4);
                                        f8g.t(kfcVar, gjbVar3, yccVar3, oecVar3, i20, f3, k42Var3, oufVar2, z2, e17Var2, xvbVar2, tufVar2, sxVar2, ck3Var, (im3) obj3, iT, iT2, i5);
                                        return pfh.a;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        i6 |= 100663296;
                        i14 = i13;
                        i15 = i6 | 805306368;
                        i16 = i5 & 1024;
                        if (i16 == 0) {
                        }
                        i19 = i18 | 1424;
                        if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV == null) {
                        }
                    }
                    i10 = i2;
                    i11 = i5 & 32;
                    if (i11 != 0) {
                    }
                    i12 = i5 & 64;
                    if (i12 != 0) {
                    }
                    if ((i3 & 12582912) == 0) {
                    }
                    i13 = i5 & 256;
                    if (i13 == 0) {
                    }
                    i14 = i13;
                    i15 = i6 | 805306368;
                    i16 = i5 & 1024;
                    if (i16 == 0) {
                    }
                    i19 = i18 | 1424;
                    if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                    }
                }
                oecVar2 = oecVar;
                i9 = i5 & 16;
                if (i9 == 0) {
                }
                i10 = i2;
                i11 = i5 & 32;
                if (i11 != 0) {
                }
                i12 = i5 & 64;
                if (i12 != 0) {
                }
                if ((i3 & 12582912) == 0) {
                }
                i13 = i5 & 256;
                if (i13 == 0) {
                }
                i14 = i13;
                i15 = i6 | 805306368;
                i16 = i5 & 1024;
                if (i16 == 0) {
                }
                i19 = i18 | 1424;
                if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            yccVar2 = yccVar;
            i8 = i5 & 8;
            if (i8 != 0) {
            }
            oecVar2 = oecVar;
            i9 = i5 & 16;
            if (i9 == 0) {
            }
            i10 = i2;
            i11 = i5 & 32;
            if (i11 != 0) {
            }
            i12 = i5 & 64;
            if (i12 != 0) {
            }
            if ((i3 & 12582912) == 0) {
            }
            i13 = i5 & 256;
            if (i13 == 0) {
            }
            i14 = i13;
            i15 = i6 | 805306368;
            i16 = i5 & 1024;
            if (i16 == 0) {
            }
            i19 = i18 | 1424;
            if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        gjbVar2 = gjbVar;
        i7 = i5 & 4;
        if (i7 == 0) {
        }
        yccVar2 = yccVar;
        i8 = i5 & 8;
        if (i8 != 0) {
        }
        oecVar2 = oecVar;
        i9 = i5 & 16;
        if (i9 == 0) {
        }
        i10 = i2;
        i11 = i5 & 32;
        if (i11 != 0) {
        }
        i12 = i5 & 64;
        if (i12 != 0) {
        }
        if ((i3 & 12582912) == 0) {
        }
        i13 = i5 & 256;
        if (i13 == 0) {
        }
        i14 = i13;
        i15 = i6 | 805306368;
        i16 = i5 & 1024;
        if (i16 == 0) {
        }
        i19 = i18 | 1424;
        if (h37Var.U(i15 & 1, (i15 & 306783379) == 306783378 || (i19 & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final mz7 u(long j, long j2) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        return new mz7(i2, i3, ((int) (j2 >> 32)) + i2, ((int) (j2 & 4294967295L)) + i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:240:0x0367 A[PHI: r10
      0x0367: PHI (r10v67 int) = (r10v65 int), (r10v68 int) binds: [B:239:0x0365, B:235:0x035e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03bc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x04b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void v(gjb gjbVar, kfc kfcVar, final ycc yccVar, final ouf oufVar, final boolean z, final sx sxVar, int i2, final float f2, final oec oecVar, xvb xvbVar, final e17 e17Var, final k42 k42Var, final tuf tufVar, final ck3 ck3Var, im3 im3Var, final int i3, final int i4) {
        int i5;
        int i6;
        tuf tufVar2;
        gjb gjbVar2;
        xvb xvbVar2;
        h37 h37Var;
        kfc kfcVar2;
        int i7;
        boolean z2;
        boolean zF;
        Object afcVar;
        final k34 k34Var;
        int i8;
        final kfc kfcVar3;
        int i9;
        xh8 xh8Var;
        boolean zH;
        Object objP;
        boolean z3;
        Object objP2;
        hf2 hf2Var;
        cr8 cr8Var;
        boolean zF2;
        Object objP3;
        final boolean z4;
        gjb gjbVarJ;
        j42 j42Var = jh2.p;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-572816025);
        if ((i3 & 6) == 0) {
            i5 = i3 | (h37Var2.f(gjbVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h37Var2.f(kfcVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h37Var2.f(yccVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h37Var2.h(false) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h37Var2.d(1) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i5 |= h37Var2.f(oufVar) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= h37Var2.h(z) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= h37Var2.f(sxVar) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i5 |= h37Var2.d(i2) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i5 |= h37Var2.c(f2) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i6 = i4 | (h37Var2.f(oecVar) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h37Var2.i(xvbVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= h37Var2.f(j42Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= h37Var2.f(k42Var) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            tufVar2 = tufVar;
            i6 |= h37Var2.f(tufVar2) ? 131072 : 65536;
        } else {
            tufVar2 = tufVar;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= h37Var2.i(ck3Var) ? 1048576 : 524288;
        }
        int i10 = i6;
        if (h37Var2.U(i5 & 1, ((i5 & 306783379) == 306783378 && (599187 & i10) == 599186) ? false : true)) {
            if (i2 < 0) {
                aw7.a("beyondViewportPageCount should be greater than or equal to 0, you selected " + i2);
            }
            int i11 = i5 & 112;
            boolean z5 = i11 == 32;
            Object objP4 = h37Var2.P();
            Object obj = gm3.a;
            if (z5 || objP4 == obj) {
                objP4 = new uv8(kfcVar, 0);
                h37Var2.n0(objP4);
            }
            c17 c17Var = (c17) objP4;
            int i12 = i5 >> 3;
            int i13 = i12 & 14;
            int i14 = i10 >> 15;
            int i15 = i13 | (i14 & 112) | (i10 & 896);
            tpb tpbVarH = tf0.H(ck3Var, h37Var2);
            tpb tpbVarH2 = tf0.H(e17Var, h37Var2);
            int i16 = 6;
            boolean zF3 = ((((i15 & 14) ^ 6) > 4 && h37Var2.f(kfcVar)) || (i15 & 6) == 4) | h37Var2.f(tpbVarH) | h37Var2.f(tpbVarH2) | h37Var2.f(c17Var);
            Object objP5 = h37Var2.P();
            if (zF3 || objP5 == obj) {
                if7 if7Var = if7.f;
                objP5 = new wv8(0, 0, p0g.class, tf0.q(new hj(18, tf0.q(new ms1(tpbVarH, tpbVarH2, c17Var, i16), if7Var), kfcVar), if7Var), "value", "getValue()Ljava/lang/Object;");
                h37Var2.n0(objP5);
            }
            xh8 xh8Var2 = (xh8) objP5;
            Object objP6 = h37Var2.P();
            if (objP6 == obj) {
                objP6 = j9i.u(h37Var2);
                h37Var2.n0(objP6);
            }
            k34 k34Var2 = (k34) objP6;
            boolean z6 = i11 == 32;
            Object objP7 = h37Var2.P();
            if (z6 || objP7 == obj) {
                objP7 = new uv8(kfcVar, 1);
                h37Var2.n0(objP7);
            }
            c17 c17Var2 = (c17) objP7;
            int i17 = i5 >> 9;
            int i18 = (i5 & 65520) | (i17 & 458752) | (i17 & 3670016) | ((i10 << 21) & 29360128);
            int i19 = i10 << 15;
            int i20 = i18 | (i19 & 234881024) | (i19 & 1879048192);
            boolean zF4 = ((((i20 & 896) ^ 384) > 256 && h37Var2.f(yccVar)) || (i20 & 384) == 256) | ((((i20 & 112) ^ 48) > 32 && h37Var2.f(kfcVar)) || (i20 & 48) == 32) | ((((i20 & 7168) ^ 3072) > 2048 && h37Var2.h(false)) || (i20 & 3072) == 2048) | ((((57344 & i20) ^ 24576) > 16384 && h37Var2.d(1)) || (i20 & 24576) == 16384) | ((((i20 & 234881024) ^ 100663296) > 67108864 && h37Var2.f(j42Var)) || (i20 & 100663296) == 67108864) | ((((i20 & 1879048192) ^ 805306368) > 536870912 && h37Var2.f(k42Var)) || (i20 & 805306368) == 536870912) | ((((i20 & 3670016) ^ 1572864) > 1048576 && h37Var2.c(f2)) || (i20 & 1572864) == 1048576) | ((((i20 & 29360128) ^ 12582912) > 8388608 && h37Var2.f(oecVar)) || (i20 & 12582912) == 8388608) | ((((i14 & 14) ^ 6) > 4 && h37Var2.f(tufVar2)) || (i14 & 6) == 4) | h37Var2.f(c17Var2);
            if (((i20 & 458752) ^ 196608) > 131072) {
                i7 = i2;
                if (h37Var2.d(i7)) {
                    z2 = true;
                    zF = z2 | zF4 | h37Var2.f(k34Var2);
                    Object objP8 = h37Var2.P();
                    if (!zF || objP8 == obj) {
                        h37Var = h37Var2;
                        k34Var = k34Var2;
                        i8 = 4;
                        kfcVar3 = kfcVar;
                        i9 = 32;
                        afcVar = new afc(kfcVar3, yccVar, f2, oecVar, xh8Var2, c17Var2, k42Var, i7, tufVar2, k34Var);
                        xh8Var = xh8Var2;
                        h37Var.n0(afcVar);
                    } else {
                        k34Var = k34Var2;
                        i8 = 4;
                        h37Var = h37Var2;
                        afcVar = objP8;
                        xh8Var = xh8Var2;
                        i9 = 32;
                        kfcVar3 = kfcVar;
                    }
                    qv8 qv8Var = (qv8) afcVar;
                    zH = (((i13 ^ 6) <= i8 && h37Var.f(kfcVar3)) || (i12 & 6) == i8) | h37Var.h(false);
                    objP = h37Var.P();
                    if (zH || objP == obj) {
                        objP = new gw8(kfcVar3, false);
                        h37Var.n0(objP);
                    }
                    fw8 fw8Var = (fw8) objP;
                    z3 = (i11 != i9) | ((i5 & 458752) != 131072);
                    objP2 = h37Var.P();
                    if (!z3 || objP2 == obj) {
                        objP2 = new ofc(oufVar, kfcVar3);
                        h37Var.n0(objP2);
                    }
                    ofc ofcVar = (ofc) objP2;
                    hf2Var = (hf2) h37Var.k(if2.a);
                    cr8Var = (cr8) h37Var.k(qn3.n);
                    h37Var.d0(-853904960);
                    zF2 = (i11 != i9) | h37Var.f(hf2Var) | h37Var.d(cr8Var.ordinal());
                    objP3 = h37Var.P();
                    if (!zF2 || objP3 == obj) {
                        objP3 = new sec(kfcVar3, hf2Var, cr8Var);
                        h37Var.n0(objP3);
                    }
                    sec secVar = (sec) objP3;
                    h37Var.r(false);
                    djb djbVar = djb.a;
                    mac macVar = mac.b;
                    if (z) {
                        z4 = false;
                        h37Var.d0(-853054661);
                        h37Var.r(false);
                        gjbVarJ = djbVar;
                    } else {
                        h37Var.d0(-853484445);
                        int i21 = i13 | ((i5 >> 21) & 112);
                        boolean z7 = ((((i21 & 14) ^ 6) > i8 && h37Var.f(kfcVar3)) || (i21 & 6) == i8) | ((((i21 & 112) ^ 48) > i9 && h37Var.d(i7)) || (i21 & 48) == i9);
                        Object objP9 = h37Var.P();
                        if (z7 || objP9 == obj) {
                            objP9 = new rec(kfcVar3, i7);
                            h37Var.n0(objP9);
                        }
                        gjbVarJ = bi2.J((rec) objP9, kfcVar3.w, macVar);
                        z4 = false;
                        h37Var.r(false);
                    }
                    gjbVar2 = gjbVar;
                    gjb gjbVarO = lvh.o(gjbVar2.f(kfcVar3.z).f(kfcVar3.x), xh8Var, fw8Var, macVar, z);
                    gjb gjbVarW = q9i.w((!z ? gjbVarO.f(obf.b(djbVar, z4, new e17() { // from class: vec
                        @Override // defpackage.e17
                        public final Object invoke(Object obj2) {
                            acf acfVar = (acf) obj2;
                            boolean z8 = z4;
                            final kfc kfcVar4 = kfcVar3;
                            final k34 k34Var3 = k34Var;
                            if (z8) {
                                final int i22 = 0;
                                c17 c17Var3 = new c17() { // from class: wec
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i23 = i22;
                                        int i24 = 4;
                                        boolean z9 = false;
                                        bx3 bx3Var = null;
                                        k34 k34Var4 = k34Var3;
                                        kfc kfcVar5 = kfcVar4;
                                        int i25 = 3;
                                        switch (i23) {
                                            case 0:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 1:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i24), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 2:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            default:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i24), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                        }
                                    }
                                };
                                ji8[] ji8VarArr = xbf.a;
                                acfVar.b(jbf.y, new t6(null, c17Var3));
                                final int i23 = 1;
                                acfVar.b(jbf.A, new t6(null, new c17() { // from class: wec
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i232 = i23;
                                        int i24 = 4;
                                        boolean z9 = false;
                                        bx3 bx3Var = null;
                                        k34 k34Var4 = k34Var3;
                                        kfc kfcVar5 = kfcVar4;
                                        int i25 = 3;
                                        switch (i232) {
                                            case 0:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 1:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i24), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 2:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            default:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i24), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                        }
                                    }
                                }));
                            } else {
                                final int i24 = 2;
                                c17 c17Var4 = new c17() { // from class: wec
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i232 = i24;
                                        int i242 = 4;
                                        boolean z9 = false;
                                        bx3 bx3Var = null;
                                        k34 k34Var4 = k34Var3;
                                        kfc kfcVar5 = kfcVar4;
                                        int i25 = 3;
                                        switch (i232) {
                                            case 0:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 1:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 2:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i25), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            default:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                        }
                                    }
                                };
                                ji8[] ji8VarArr2 = xbf.a;
                                acfVar.b(jbf.z, new t6(null, c17Var4));
                                final int i25 = 3;
                                acfVar.b(jbf.B, new t6(null, new c17() { // from class: wec
                                    @Override // defpackage.c17
                                    public final Object invoke() {
                                        int i232 = i25;
                                        int i242 = 4;
                                        boolean z9 = false;
                                        bx3 bx3Var = null;
                                        k34 k34Var4 = k34Var3;
                                        kfc kfcVar5 = kfcVar4;
                                        int i252 = 3;
                                        switch (i232) {
                                            case 0:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 1:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            case 2:
                                                if (kfcVar5.b()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                            default:
                                                if (kfcVar5.d()) {
                                                    iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                    z9 = true;
                                                }
                                                return Boolean.valueOf(z9);
                                        }
                                    }
                                }));
                            }
                            return pfh.a;
                        }
                    })) : gjbVarO.f(djbVar)).f(gjbVarJ), kfcVar3, macVar, sxVar, z, ofcVar, kfcVar3.p, secVar);
                    kfcVar2 = kfcVar3;
                    xvbVar2 = xvbVar;
                    pw.f(xh8Var, moi.g0(gjbVarW.f(new kfg(kfcVar2, null, new rx(1, kfcVar2), 6)), xvbVar2, null), kfcVar2.u, qv8Var, h37Var, 0);
                }
            } else {
                i7 = i2;
            }
            if ((i20 & 196608) != 131072) {
                z2 = false;
            }
            zF = z2 | zF4 | h37Var2.f(k34Var2);
            Object objP82 = h37Var2.P();
            if (zF) {
                h37Var = h37Var2;
                k34Var = k34Var2;
                i8 = 4;
                kfcVar3 = kfcVar;
                i9 = 32;
                afcVar = new afc(kfcVar3, yccVar, f2, oecVar, xh8Var2, c17Var2, k42Var, i7, tufVar2, k34Var);
                xh8Var = xh8Var2;
                h37Var.n0(afcVar);
                qv8 qv8Var2 = (qv8) afcVar;
                if ((i13 ^ 6) <= i8) {
                    zH = (((i13 ^ 6) <= i8 && h37Var.f(kfcVar3)) || (i12 & 6) == i8) | h37Var.h(false);
                    objP = h37Var.P();
                    if (zH) {
                        objP = new gw8(kfcVar3, false);
                        h37Var.n0(objP);
                        fw8 fw8Var2 = (fw8) objP;
                        z3 = (i11 != i9) | ((i5 & 458752) != 131072);
                        objP2 = h37Var.P();
                        if (!z3) {
                            objP2 = new ofc(oufVar, kfcVar3);
                            h37Var.n0(objP2);
                            ofc ofcVar2 = (ofc) objP2;
                            hf2Var = (hf2) h37Var.k(if2.a);
                            cr8Var = (cr8) h37Var.k(qn3.n);
                            h37Var.d0(-853904960);
                            zF2 = (i11 != i9) | h37Var.f(hf2Var) | h37Var.d(cr8Var.ordinal());
                            objP3 = h37Var.P();
                            if (!zF2) {
                                objP3 = new sec(kfcVar3, hf2Var, cr8Var);
                                h37Var.n0(objP3);
                                sec secVar2 = (sec) objP3;
                                h37Var.r(false);
                                djb djbVar2 = djb.a;
                                mac macVar2 = mac.b;
                                if (z) {
                                }
                                gjbVar2 = gjbVar;
                                gjb gjbVarO2 = lvh.o(gjbVar2.f(kfcVar3.z).f(kfcVar3.x), xh8Var, fw8Var2, macVar2, z);
                                gjb gjbVarW2 = q9i.w((!z ? gjbVarO2.f(obf.b(djbVar2, z4, new e17() { // from class: vec
                                    @Override // defpackage.e17
                                    public final Object invoke(Object obj2) {
                                        acf acfVar = (acf) obj2;
                                        boolean z8 = z4;
                                        final kfc kfcVar4 = kfcVar3;
                                        final k34 k34Var3 = k34Var;
                                        if (z8) {
                                            final int i22 = 0;
                                            c17 c17Var3 = new c17() { // from class: wec
                                                @Override // defpackage.c17
                                                public final Object invoke() {
                                                    int i232 = i22;
                                                    int i242 = 4;
                                                    boolean z9 = false;
                                                    bx3 bx3Var = null;
                                                    k34 k34Var4 = k34Var3;
                                                    kfc kfcVar5 = kfcVar4;
                                                    int i252 = 3;
                                                    switch (i232) {
                                                        case 0:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 1:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 2:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        default:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                    }
                                                }
                                            };
                                            ji8[] ji8VarArr = xbf.a;
                                            acfVar.b(jbf.y, new t6(null, c17Var3));
                                            final int i23 = 1;
                                            acfVar.b(jbf.A, new t6(null, new c17() { // from class: wec
                                                @Override // defpackage.c17
                                                public final Object invoke() {
                                                    int i232 = i23;
                                                    int i242 = 4;
                                                    boolean z9 = false;
                                                    bx3 bx3Var = null;
                                                    k34 k34Var4 = k34Var3;
                                                    kfc kfcVar5 = kfcVar4;
                                                    int i252 = 3;
                                                    switch (i232) {
                                                        case 0:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 1:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 2:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        default:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                    }
                                                }
                                            }));
                                        } else {
                                            final int i24 = 2;
                                            c17 c17Var4 = new c17() { // from class: wec
                                                @Override // defpackage.c17
                                                public final Object invoke() {
                                                    int i232 = i24;
                                                    int i242 = 4;
                                                    boolean z9 = false;
                                                    bx3 bx3Var = null;
                                                    k34 k34Var4 = k34Var3;
                                                    kfc kfcVar5 = kfcVar4;
                                                    int i252 = 3;
                                                    switch (i232) {
                                                        case 0:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 1:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 2:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        default:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                    }
                                                }
                                            };
                                            ji8[] ji8VarArr2 = xbf.a;
                                            acfVar.b(jbf.z, new t6(null, c17Var4));
                                            final int i25 = 3;
                                            acfVar.b(jbf.B, new t6(null, new c17() { // from class: wec
                                                @Override // defpackage.c17
                                                public final Object invoke() {
                                                    int i232 = i25;
                                                    int i242 = 4;
                                                    boolean z9 = false;
                                                    bx3 bx3Var = null;
                                                    k34 k34Var4 = k34Var3;
                                                    kfc kfcVar5 = kfcVar4;
                                                    int i252 = 3;
                                                    switch (i232) {
                                                        case 0:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 1:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        case 2:
                                                            if (kfcVar5.b()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i252), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                        default:
                                                            if (kfcVar5.d()) {
                                                                iw9.t(k34Var4, null, null, new a82(kfcVar5, bx3Var, i242), 3);
                                                                z9 = true;
                                                            }
                                                            return Boolean.valueOf(z9);
                                                    }
                                                }
                                            }));
                                        }
                                        return pfh.a;
                                    }
                                })) : gjbVarO2.f(djbVar2)).f(gjbVarJ), kfcVar3, macVar2, sxVar, z, ofcVar2, kfcVar3.p, secVar2);
                                kfcVar2 = kfcVar3;
                                xvbVar2 = xvbVar;
                                pw.f(xh8Var, moi.g0(gjbVarW2.f(new kfg(kfcVar2, null, new rx(1, kfcVar2), 6)), xvbVar2, null), kfcVar2.u, qv8Var2, h37Var, 0);
                            }
                        }
                    }
                } else {
                    zH = (((i13 ^ 6) <= i8 && h37Var.f(kfcVar3)) || (i12 & 6) == i8) | h37Var.h(false);
                    objP = h37Var.P();
                    if (zH) {
                    }
                }
            }
        } else {
            gjbVar2 = gjbVar;
            xvbVar2 = xvbVar;
            h37Var = h37Var2;
            kfcVar2 = kfcVar;
            i7 = i2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final kfc kfcVar4 = kfcVar2;
            final int i22 = i7;
            final gjb gjbVar3 = gjbVar2;
            final xvb xvbVar3 = xvbVar2;
            v9eVarV.d = new s17() { // from class: vv8
                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = f0j.T(i3 | 1);
                    int iT2 = f0j.T(i4);
                    f8g.v(gjbVar3, kfcVar4, yccVar, oufVar, z, sxVar, i22, f2, oecVar, xvbVar3, e17Var, k42Var, tufVar, ck3Var, (im3) obj2, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void w(int i2, im3 im3Var, gjb gjbVar, String str) {
        int i3;
        h37 h37Var;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1330500758);
        if ((i2 & 48) == 0) {
            i3 = (h37Var2.f(str) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            h37Var = h37Var2;
            uog.b(str, gjbVar, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 126, 0, 131064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(str, gjbVar, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long x(float f2, float f3, float f4, float f5, ye3 ye3Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        if (ye3Var.c()) {
            long j = ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f))) << 32;
            int i11 = ee3.i;
            return j;
        }
        int iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        int i12 = iFloatToRawIntBits >>> 31;
        int i13 = (iFloatToRawIntBits >>> 23) & 255;
        int i14 = iFloatToRawIntBits & 8388607;
        int i15 = 49;
        int i16 = 0;
        if (i13 == 255) {
            i3 = i14 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i13 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else if (i2 > 0) {
                int i17 = i14 >> 13;
                if ((iFloatToRawIntBits & 4096) != 0) {
                    i4 = (((i2 << 10) | i17) + 1) | (i12 << 15);
                    short s = (short) i4;
                    int iFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                    int i18 = iFloatToRawIntBits2 >>> 31;
                    i5 = (iFloatToRawIntBits2 >>> 23) & 255;
                    int i19 = iFloatToRawIntBits2 & 8388607;
                    if (i5 != 255) {
                        i7 = i19 != 0 ? 512 : 0;
                        i6 = 31;
                    } else {
                        i6 = i5 - 112;
                        if (i6 >= 31) {
                            i6 = 49;
                            i7 = 0;
                        } else if (i6 > 0) {
                            int i20 = i19 >> 13;
                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                i8 = (((i6 << 10) | i20) + 1) | (i18 << 15);
                                short s2 = (short) i8;
                                int iFloatToRawIntBits3 = Float.floatToRawIntBits(f4);
                                int i21 = iFloatToRawIntBits3 >>> 31;
                                i9 = (iFloatToRawIntBits3 >>> 23) & 255;
                                int i22 = 8388607 & iFloatToRawIntBits3;
                                if (i9 != 255) {
                                    int i23 = i9 - 112;
                                    if (i23 < 31) {
                                        if (i23 > 0) {
                                            i16 = i22 >> 13;
                                            if ((iFloatToRawIntBits3 & 4096) != 0) {
                                                i10 = (((i23 << 10) | i16) + 1) | (i21 << 15);
                                            } else {
                                                i15 = i23;
                                            }
                                        } else if (i23 >= -10) {
                                            int i24 = (i22 | 8388608) >> (1 - i23);
                                            if ((i24 & 4096) != 0) {
                                                i24 += 8192;
                                            }
                                            i15 = 0;
                                            i16 = i24 >> 13;
                                        } else {
                                            i15 = 0;
                                        }
                                    }
                                    long jMax = ((((short) i10) & 65535) << 16) | ((s & 65535) << 48) | ((s2 & 65535) << 32) | ((((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (ye3Var.c & 63);
                                    int i25 = ee3.i;
                                    return jMax;
                                }
                                i16 = i22 == 0 ? 0 : 512;
                                i15 = 31;
                                i10 = (i21 << 15) | (i15 << 10) | i16;
                                long jMax2 = ((((short) i10) & 65535) << 16) | ((s & 65535) << 48) | ((s2 & 65535) << 32) | ((((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (ye3Var.c & 63);
                                int i252 = ee3.i;
                                return jMax2;
                            }
                            i7 = i20;
                        } else if (i6 >= -10) {
                            int i26 = (i19 | 8388608) >> (1 - i6);
                            if ((i26 & 4096) != 0) {
                                i26 += 8192;
                            }
                            i7 = i26 >> 13;
                            i6 = 0;
                        } else {
                            i7 = 0;
                            i6 = 0;
                        }
                    }
                    i8 = i7 | (i18 << 15) | (i6 << 10);
                    short s22 = (short) i8;
                    int iFloatToRawIntBits32 = Float.floatToRawIntBits(f4);
                    int i212 = iFloatToRawIntBits32 >>> 31;
                    i9 = (iFloatToRawIntBits32 >>> 23) & 255;
                    int i222 = 8388607 & iFloatToRawIntBits32;
                    if (i9 != 255) {
                    }
                    i10 = (i212 << 15) | (i15 << 10) | i16;
                    long jMax22 = ((((short) i10) & 65535) << 16) | ((s & 65535) << 48) | ((s22 & 65535) << 32) | ((((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (ye3Var.c & 63);
                    int i2522 = ee3.i;
                    return jMax22;
                }
                i3 = i17;
            } else if (i2 >= -10) {
                int i27 = (i14 | 8388608) >> (1 - i2);
                if ((i27 & 4096) != 0) {
                    i27 += 8192;
                }
                i3 = i27 >> 13;
                i2 = 0;
            } else {
                i3 = 0;
                i2 = 0;
            }
        }
        i4 = i3 | (i12 << 15) | (i2 << 10);
        short s3 = (short) i4;
        int iFloatToRawIntBits22 = Float.floatToRawIntBits(f3);
        int i182 = iFloatToRawIntBits22 >>> 31;
        i5 = (iFloatToRawIntBits22 >>> 23) & 255;
        int i192 = iFloatToRawIntBits22 & 8388607;
        if (i5 != 255) {
        }
        i8 = i7 | (i182 << 15) | (i6 << 10);
        short s222 = (short) i8;
        int iFloatToRawIntBits322 = Float.floatToRawIntBits(f4);
        int i2122 = iFloatToRawIntBits322 >>> 31;
        i9 = (iFloatToRawIntBits322 >>> 23) & 255;
        int i2222 = 8388607 & iFloatToRawIntBits322;
        if (i9 != 255) {
        }
        i10 = (i2122 << 15) | (i15 << 10) | i16;
        long jMax222 = ((((short) i10) & 65535) << 16) | ((s3 & 65535) << 48) | ((s222 & 65535) << 32) | ((((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f)) & 1023) << 6) | (ye3Var.c & 63);
        int i25222 = ee3.i;
        return jMax222;
    }

    public static zzi y() {
        tti ttiVarG;
        q2j q2jVarR0 = rbj.r0();
        if (q2jVarR0 == null) {
            return null;
        }
        yk4 yk4VarO = rbj.o();
        xwa xwaVar = yk4VarO != null ? new xwa(yk4VarO, new rze(3), new wmk(27), rbj.k0()) : null;
        if (xwaVar == null || (ttiVarG = G()) == null) {
            return null;
        }
        zzi zziVar = new zzi(xwaVar, q2jVarR0, ttiVarG, rbj.k0());
        h = new WeakReference(zziVar);
        return zziVar;
    }

    public static n4j z() {
        pdb pdbVar;
        tti ttiVarG;
        zzi zziVarI;
        if (I() == null || G() == null) {
            pdbVar = null;
        } else {
            rbj.l0();
            rbj.k0();
            pdbVar = new pdb(27);
            new fh9(50);
        }
        t8i t8iVar = pdbVar != null ? new t8i(pdbVar) : null;
        if (t8iVar == null || (ttiVarG = G()) == null || (zziVarI = I()) == null) {
            return null;
        }
        j0j j0jVarF0 = rbj.f0();
        j0jVarF0.getClass();
        idi idiVar = l7d.a().d;
        idiVar.getClass();
        n4j n4jVar = new n4j(j0jVarF0, new mai("ComposeEventDispatcher", idiVar, 0), t8iVar, ttiVarG, zziVarI);
        i = n4jVar;
        return n4jVar;
    }
}
