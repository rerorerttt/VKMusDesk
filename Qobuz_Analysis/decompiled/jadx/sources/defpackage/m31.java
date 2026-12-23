package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.media3.extractor.FlacStreamMetadata;
import com.braze.models.cards.Card;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m31 {
    public final /* synthetic */ int a = 27;

    public static ro6 A(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            ghh ghhVarM0 = ((hl8) ll8Var).m0();
            if (ghhVarM0 instanceof ro6) {
                return (ro6) ghhVarM0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return null;
    }

    public static bch A0(bp2 bp2Var) {
        bp2Var.getClass();
        if (bp2Var instanceof oxb) {
            return ((oxb) bp2Var).a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bp2Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, bp2Var.getClass(), sb));
        return null;
    }

    public static npf B(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            ghh ghhVarM0 = ((hl8) ll8Var).m0();
            if (ghhVarM0 instanceof npf) {
                return (npf) ghhVarM0;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return null;
    }

    public static int B0(int i, kic kicVar) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return kicVar.A() + 1;
            case 7:
                return kicVar.H() + 1;
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static cch C(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            return new cch(1, (hl8) ll8Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return null;
    }

    public static final p0g C0(p0g p0gVar, String str, im3 im3Var, int i) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(600546147);
        if (p0gVar == null) {
            h37Var.r(false);
            return null;
        }
        boolean z = (((i & 112) ^ 48) > 32 && h37Var.f(str)) || (i & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, 2));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    public static final Object D(zx4 zx4Var, c17 c17Var, ex3 ex3Var) {
        Object obj;
        vyb vybVarF;
        Object objR0;
        xp1 xp1Var;
        if (((fjb) zx4Var).a.n) {
            fjb fjbVar = (fjb) zx4Var;
            if (!fjbVar.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar2 = fjbVar.a.e;
            tr8 tr8VarG = xf0.G(zx4Var);
            loop0: while (true) {
                obj = null;
                if (tr8VarG == null) {
                    break;
                }
                if ((((fjb) tr8VarG.F.g).d & 524288) != 0) {
                    while (fjbVar2 != null) {
                        if ((fjbVar2.c & 524288) != 0) {
                            fjb fjbVarD = fjbVar2;
                            ypb ypbVar = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof xe2) {
                                    obj = fjbVarD;
                                    break loop0;
                                }
                                if ((fjbVarD.c & 524288) != 0 && (fjbVarD instanceof ay4)) {
                                    int i = 0;
                                    for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                        if ((fjbVar3.c & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                fjbVarD = fjbVar3;
                                            } else {
                                                if (ypbVar == null) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar.c(fjbVar3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar);
                            }
                        }
                        fjbVar2 = fjbVar2.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar2 = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
            }
            xe2 xe2Var = (xe2) obj;
            if (xe2Var != null && (objR0 = xe2Var.r0((vybVarF = xf0.F(zx4Var)), new l2(5, c17Var, vybVarF), ex3Var)) == l34.a) {
                return objR0;
            }
        }
        return pfh.a;
    }

    public static LinkedHashSet D0(zqb zqbVar, Collection collection, Collection collection2, sjb sjbVar, j06 j06Var, vbc vbcVar, boolean z) {
        if (zqbVar == null) {
            c(12);
            throw null;
        }
        if (collection == null) {
            c(13);
            throw null;
        }
        if (sjbVar == null) {
            c(15);
            throw null;
        }
        if (j06Var == null) {
            c(16);
            throw null;
        }
        if (vbcVar == null) {
            c(17);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        vbcVar.h(zqbVar, collection, collection2, sjbVar, new q05(j06Var, linkedHashSet, z));
        return linkedHashSet;
    }

    public static final ti2 E(sob sobVar, boolean z, im3 im3Var, int i) {
        sobVar.getClass();
        int i2 = i & 14;
        tpb tpbVarF = bd5.f(sobVar, im3Var, i2);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = tf0.F(Boolean.FALSE);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        boolean z2 = false;
        int i3 = 1;
        boolean z3 = ((i2 ^ 6) > 4 && h37Var.f(sobVar)) || (i & 6) == 4;
        Object objP2 = h37Var.P();
        if (z3 || objP2 == jh2Var) {
            objP2 = new ht6(sobVar, tpbVar, null, i3);
            h37Var.n0(objP2);
        }
        j9i.d(h37Var, (s17) objP2, sobVar);
        boolean z4 = ((Boolean) tpbVarF.getValue()).booleanValue() && z;
        if (((Boolean) tpbVar.getValue()).booleanValue() && z) {
            z2 = true;
        }
        return new ti2(z4, z2);
    }

    public static LinkedHashSet E0(j06 j06Var, sjb sjbVar, zqb zqbVar, vbc vbcVar, AbstractCollection abstractCollection, Collection collection) {
        if (zqbVar == null) {
            c(0);
            throw null;
        }
        if (sjbVar == null) {
            c(3);
            throw null;
        }
        if (j06Var == null) {
            c(4);
            throw null;
        }
        if (vbcVar != null) {
            return D0(zqbVar, abstractCollection, collection, sjbVar, j06Var, vbcVar, false);
        }
        c(5);
        throw null;
    }

    public static npf F(ppf ppfVar) {
        List listH0;
        ArrayList arrayList;
        ml8 ml8Var;
        b15 b15Var = null;
        if (!(ppfVar instanceof npf)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(ppfVar);
            sb.append(", ");
            lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
            return null;
        }
        npf npfVar = (npf) ppfVar;
        if (npfVar.h0().size() == npfVar.j0().getParameters().size() && ((listH0 = npfVar.h0()) == null || !listH0.isEmpty())) {
            Iterator it = listH0.iterator();
            while (it.hasNext()) {
                if (((bch) it.next()).a() != 1) {
                    List parameters = npfVar.j0().getParameters();
                    parameters.getClass();
                    ArrayList arrayListO1 = ae3.o1(listH0, parameters);
                    arrayList = new ArrayList(be3.Z(arrayListO1, 10));
                    Iterator it2 = arrayListO1.iterator();
                    while (it2.hasNext()) {
                        qgc qgcVar = (qgc) it2.next();
                        bch cchVar = (bch) qgcVar.a;
                        wbh wbhVar = (wbh) qgcVar.b;
                        if (cchVar.a() != 1) {
                            ghh ghhVarM0 = (cchVar.c() || cchVar.a() != 2) ? null : cchVar.b().m0();
                            wbhVar.getClass();
                            cchVar = new cch(1, new nxb(1, new oxb(cchVar, b15Var, wbhVar, 6), ghhVarM0, (wah) null, false, 56));
                        }
                        arrayList.add(cchVar);
                    }
                    ich ichVar = new ich(dbh.b.w(npfVar.j0(), arrayList));
                    int size = listH0.size();
                    for (int i = 0; i < size; i++) {
                        bch bchVar = (bch) listH0.get(i);
                        bch bchVar2 = (bch) arrayList.get(i);
                        if (bchVar.a() != 1) {
                            List upperBounds = ((wbh) npfVar.j0().getParameters().get(i)).getUpperBounds();
                            upperBounds.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it3 = upperBounds.iterator();
                            while (true) {
                                boolean zHasNext = it3.hasNext();
                                ml8Var = ml8.a;
                                if (!zHasNext) {
                                    break;
                                }
                                arrayList2.add(ml8Var.a(ichVar.f(1, (hl8) it3.next()).m0()));
                            }
                            if (!bchVar.c() && bchVar.a() == 3) {
                                arrayList2.add(ml8Var.a(bchVar.b().m0()));
                            }
                            hl8 hl8VarB = bchVar2.b();
                            hl8VarB.getClass();
                            oxb oxbVar = ((nxb) hl8VarB).c;
                            oxbVar.getClass();
                            oxbVar.b = new b15(2, arrayList2);
                        }
                    }
                }
            }
            arrayList = null;
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            return pf7.U(npfVar.i0(), npfVar.j0(), arrayList, npfVar.k0());
        }
        return null;
    }

    public static LinkedHashSet F0(j06 j06Var, sjb sjbVar, zqb zqbVar, vbc vbcVar, AbstractCollection abstractCollection, Collection collection) {
        if (zqbVar == null) {
            c(6);
            throw null;
        }
        if (collection == null) {
            c(7);
            throw null;
        }
        if (sjbVar == null) {
            c(9);
            throw null;
        }
        if (j06Var == null) {
            c(10);
            throw null;
        }
        if (vbcVar != null) {
            return D0(zqbVar, collection, abstractCollection, sjbVar, j06Var, vbcVar, true);
        }
        c(11);
        throw null;
    }

    public static int G(ep2 ep2Var) {
        if (ep2Var instanceof nxb) {
            return ((nxb) ep2Var).b;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ep2Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ep2Var.getClass(), sb));
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static iy2 G0(jy2 jy2Var, ppf ppfVar) {
        if (ppfVar instanceof npf) {
            hl8 hl8Var = (hl8) ppfVar;
            return new iy2(jy2Var, new ich(dbh.b.w(hl8Var.j0(), hl8Var.h0())));
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static boolean H(kic kicVar, FlacStreamMetadata flacStreamMetadata, int i, fo6 fo6Var) {
        long jC = kicVar.C();
        long j = jC >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jC >> 12) & 15);
        int i3 = (int) ((jC >> 8) & 15);
        int i4 = (int) ((jC >> 4) & 15);
        int i5 = (int) ((jC >> 1) & 7);
        boolean z2 = (jC & 1) == 1;
        if (i4 <= 7) {
            if (i4 != flacStreamMetadata.channels - 1) {
                return false;
            }
        } else if (i4 > 10 || flacStreamMetadata.channels != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == flacStreamMetadata.bitsPerSampleLookupKey) || z2) {
            return false;
        }
        try {
            long jI = kicVar.I();
            if (!z) {
                jI *= flacStreamMetadata.maxBlockSizeSamples;
            }
            long j2 = flacStreamMetadata.totalSamples;
            if (j2 != 0 && jI > j2) {
                return false;
            }
            fo6Var.b = jI;
            int iB0 = B0(i2, kicVar);
            long j3 = flacStreamMetadata.totalSamples;
            boolean z3 = j3 == 0 || jI + ((long) iB0) >= j3;
            if (iB0 == -1) {
                return false;
            }
            if ((!z3 && iB0 < flacStreamMetadata.minBlockSizeSamples) || iB0 > flacStreamMetadata.maxBlockSizeSamples) {
                return false;
            }
            int i6 = flacStreamMetadata.sampleRate;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != flacStreamMetadata.sampleRateLookupKey) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iH = kicVar.H();
                    if (i3 == 14) {
                        iH *= 10;
                    }
                    if (iH != i6) {
                        return false;
                    }
                } else if (kicVar.A() * 1000 != i6) {
                    return false;
                }
            }
            int iA = kicVar.A();
            int i7 = kicVar.b;
            byte[] bArr = kicVar.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = kicVar.b; i10 < i8; i10++) {
                i9 = hnh.n[i9 ^ (bArr[i10] & 255)];
            }
            int i11 = hnh.a;
            if (iA != i9) {
                return false;
            }
            if (kicVar.a() != 0) {
                int iJ = kicVar.j();
                if ((iJ & 128) != 0) {
                    return false;
                }
                int i12 = (iJ & 126) >> 1;
                if ((i12 >= 2 && i12 <= 7) || (i12 >= 13 && i12 <= 31)) {
                    ng0.p("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i12);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static final String H0(jp2 jp2Var, String str) {
        jp2Var.getClass();
        if (str == null || o8g.G0(str)) {
            str = null;
        }
        String str2 = jp2Var.b;
        return ae3.A0(yu0.X(new String[]{str, o8g.G0(str2) ? null : str2}), " • ", null, null, null, 62);
    }

    public static char I(long j) {
        char c = (char) j;
        oa2.i(j, "Out of range: %s", ((long) c) == j);
        return c;
    }

    public static Collection I0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            Collection collectionB = ((bbh) cbhVar).b();
            collectionB.getClass();
            return collectionB;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return null;
    }

    public static boolean J(char[] cArr, char c) {
        for (char c2 : cArr) {
            if (c2 == c) {
                return true;
            }
        }
        return false;
    }

    public static final nt3 J0(Card card, String str, String str2, String str3, String str4) {
        String id = card.getId();
        if (str == null) {
            str = "";
        }
        String str5 = str;
        String str6 = (str3 == null || o8g.G0(str3)) ? null : str3;
        String str7 = (str4 == null || o8g.G0(str4)) ? null : str4;
        String url = card.getUrl();
        return new nt3(id, str5, str2, str6, str7, !(url == null || o8g.G0(url)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (defpackage.f0j.l(r9, r1, defpackage.p58.d(r7, r2) ? r0.getWidth() : defpackage.m.e(r7.a, r8), defpackage.p58.d(r7, r2) ? r0.getHeight() : defpackage.m.e(r7.b, r8), r8) == 1.0d) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap K(Drawable drawable, Bitmap.Config config, uqf uqfVar, mxe mxeVar, boolean z) {
        Bitmap bitmap;
        Bitmap bitmap2;
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap3 = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap3.getConfig() == ((config == null || b.c(config)) ? Bitmap.Config.ARGB_8888 : config)) {
                if (!z) {
                    int width = bitmap3.getWidth();
                    int height = bitmap3.getHeight();
                    uqf uqfVar2 = uqf.c;
                }
                return bitmap3;
            }
        }
        Drawable drawableMutate = drawable.mutate();
        Bitmap.Config[] configArr = m.a;
        boolean z2 = drawableMutate instanceof BitmapDrawable;
        BitmapDrawable bitmapDrawable = z2 ? (BitmapDrawable) drawableMutate : null;
        int intrinsicWidth = (bitmapDrawable == null || (bitmap2 = bitmapDrawable.getBitmap()) == null) ? drawableMutate.getIntrinsicWidth() : bitmap2.getWidth();
        if (intrinsicWidth <= 0) {
            intrinsicWidth = 512;
        }
        BitmapDrawable bitmapDrawable2 = z2 ? (BitmapDrawable) drawableMutate : null;
        int intrinsicHeight = (bitmapDrawable2 == null || (bitmap = bitmapDrawable2.getBitmap()) == null) ? drawableMutate.getIntrinsicHeight() : bitmap.getHeight();
        int i = intrinsicHeight > 0 ? intrinsicHeight : 512;
        uqf uqfVar3 = uqf.c;
        double dL = f0j.l(intrinsicWidth, i, p58.d(uqfVar, uqfVar3) ? intrinsicWidth : m.e(uqfVar.a, mxeVar), p58.d(uqfVar, uqfVar3) ? i : m.e(uqfVar.b, mxeVar), mxeVar);
        int iT = daa.t(intrinsicWidth * dL);
        int iT2 = daa.t(dL * i);
        if (config == null || b.c(config)) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iT, iT2, config);
        Rect bounds = drawableMutate.getBounds();
        int i2 = bounds.left;
        int i3 = bounds.top;
        int i4 = bounds.right;
        int i5 = bounds.bottom;
        drawableMutate.setBounds(0, 0, iT, iT2);
        drawableMutate.draw(new Canvas(bitmapCreateBitmap));
        drawableMutate.setBounds(i2, i3, i4, i5);
        return bitmapCreateBitmap;
    }

    public static final fdc K0(List list) {
        return new fdc(0, 0, 0, list);
    }

    public static n27 L(f27 f27Var, boolean z) {
        String lowerCase;
        f27Var.getClass();
        List list = f27Var.k;
        n27 n27Var = new n27(f27Var, null, 1, z);
        qs8 qs8VarL0 = f27Var.l0();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((wbh) obj).z() != 2) {
                break;
            }
            arrayList.add(obj);
        }
        r04 r04VarN1 = ae3.n1(arrayList);
        ArrayList arrayList2 = new ArrayList(be3.Z(r04VarN1, 10));
        Iterator it = r04VarN1.iterator();
        while (true) {
            jl5 jl5Var = (jl5) it;
            if (!jl5Var.b.hasNext()) {
                npf npfVarR = ((wbh) ae3.C0(list)).R();
                v05 v05Var = w05.e;
                gs5 gs5Var = gs5.a;
                n27Var.n0(null, qs8VarL0, gs5Var, gs5Var, arrayList2, npfVarR, 4, v05Var);
                n27 n27Var2 = n27Var;
                n27Var2.w = true;
                return n27Var2;
            }
            ku7 ku7Var = (ku7) jl5Var.next();
            int i = ku7Var.a;
            wbh wbhVar = (wbh) ku7Var.b;
            String strB = wbhVar.getName().b();
            strB.getClass();
            if (strB.equals("T")) {
                lowerCase = "instance";
            } else if (strB.equals("E")) {
                lowerCase = "receiver";
            } else {
                lowerCase = strB.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            }
            n27 n27Var3 = n27Var;
            k60 k60Var = ux9.e;
            zqb zqbVarE = zqb.e(lowerCase);
            npf npfVarR2 = wbhVar.R();
            npfVarR2.getClass();
            arrayList2.add(new qoh(n27Var3, null, i, k60Var, zqbVarE, npfVarR2, false, false, false, null, cxf.m0));
            n27Var = n27Var3;
        }
    }

    public static final String L0(ArtistSource.Auto auto) {
        return M0(auto, n3h.TRACK);
    }

    public static ghh M(jy2 jy2Var, ppf ppfVar, ppf ppfVar2) {
        ppfVar.getClass();
        ppfVar2.getClass();
        if (!(ppfVar instanceof npf)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(jy2Var);
            sb.append(", ");
            lg0.k(m5.q(sde.a, jy2Var.getClass(), sb));
            return null;
        }
        if (ppfVar2 instanceof npf) {
            return pf7.D((npf) ppfVar, (npf) ppfVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(jy2Var);
        sb2.append(", ");
        lg0.k(m5.q(sde.a, jy2Var.getClass(), sb2));
        return null;
    }

    public static final String M0(ArtistSource artistSource, n3h n3hVar) {
        String str = artistSource.getB().a;
        String str2 = artistSource.getB().g;
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, "Artist Top Tracks", str, str2 == null ? "" : str2, artistSource.getC(), artistSource.a, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    public static final String N0(Context context, String str) {
        context.getClass();
        str.getClass();
        try {
            String string = context.getString(context.getResources().getIdentifier("genre_id_".concat(str), "string", context.getPackageName()));
            string.getClass();
            return string;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    public static Object O(List list, oc4 oc4Var, tz0 tz0Var) {
        mkj mkjVar = new mkj(8);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            P(it.next(), oc4Var, mkjVar, tz0Var);
        }
        return tz0Var.O();
    }

    public static oxb O0(ep2 ep2Var) {
        ep2Var.getClass();
        if (ep2Var instanceof nxb) {
            return ((nxb) ep2Var).c;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ep2Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ep2Var.getClass(), sb));
        return null;
    }

    public static void P(Object obj, oc4 oc4Var, mkj mkjVar, tz0 tz0Var) {
        if (obj != null) {
            if (((HashSet) mkjVar.b).add(obj) && tz0Var.t(obj)) {
                Iterator it = oc4Var.b(obj).iterator();
                while (it.hasNext()) {
                    P(it.next(), oc4Var, mkjVar, tz0Var);
                }
                tz0Var.p(obj);
                return;
            }
            return;
        }
        Object[] objArr = new Object[3];
        switch (22) {
            case 1:
            case 5:
            case 8:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 15:
            case 18:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[0] = "neighbors";
                break;
            case 2:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 16:
            case 19:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[0] = "visited";
                break;
            case 3:
            case 6:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "handler";
                break;
            case 4:
            case 7:
            case 17:
            case 20:
            default:
                objArr[0] = "nodes";
                break;
            case 9:
                objArr[0] = "predicate";
                break;
            case 10:
            case 14:
                objArr[0] = "node";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "current";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS";
        switch (22) {
            case 7:
            case 8:
            case 9:
                objArr[2] = "ifAny";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
                objArr[2] = "dfsFromNode";
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[2] = "topologicalOrder";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[2] = "doDfs";
                break;
            default:
                objArr[2] = "dfs";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static bbh P0(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return ((npf) ppfVar).j0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static char Q(byte b, byte b2) {
        return (char) ((b << 8) | (b2 & 255));
    }

    public static npf Q0(ro6 ro6Var) {
        if (ro6Var instanceof ro6) {
            return ro6Var.c;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ro6Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ro6Var.getClass(), sb));
        return null;
    }

    public static final int R(Context context, String str) {
        context.getClass();
        str.getClass();
        try {
            int identifier = context.getResources().getIdentifier("image_genre_id_".concat(str), "drawable", context.getPackageName());
            return identifier != 0 ? identifier : R.drawable.image_genre_id_6;
        } catch (Exception e) {
            e.printStackTrace();
            return R.drawable.image_genre_id_6;
        }
    }

    public static ll8 R0(jy2 jy2Var, ll8 ll8Var) {
        if (ll8Var instanceof ppf) {
            return jy2Var.H((ppf) ll8Var, true);
        }
        if (ll8Var instanceof ro6) {
            ro6 ro6Var = (ro6) ll8Var;
            return jy2Var.s0(jy2Var.H(jy2Var.y(ro6Var), true), jy2Var.H(jy2Var.t(ro6Var), true));
        }
        lii.j("sealed");
        return null;
    }

    public static qoh S(zqb zqbVar, sjb sjbVar) {
        if (zqbVar == null) {
            c(19);
            throw null;
        }
        if (sjbVar == null) {
            c(20);
            throw null;
        }
        Collection collectionW = sjbVar.w();
        if (collectionW.size() != 1) {
            return null;
        }
        for (qoh qohVar : ((jx2) collectionW.iterator().next()).G()) {
            if (qohVar.getName().equals(zqbVar)) {
                return qohVar;
            }
        }
        return null;
    }

    public static npf S0(ppf ppfVar, boolean z) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return ((npf) ppfVar).n0(z);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static bch T(ll8 ll8Var, int i) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            return (bch) ((hl8) ll8Var).h0().get(i);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return null;
    }

    public static wbh U(cbh cbhVar, int i) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            Object obj = ((bbh) cbhVar).getParameters().get(i);
            obj.getClass();
            return (wbh) obj;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return null;
    }

    public static ghh V(bch bchVar) {
        bchVar.getClass();
        if (bchVar instanceof bch) {
            return bchVar.b().m0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bchVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, bchVar.getClass(), sb));
        return null;
    }

    public static wbh W(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            ky2 ky2VarA = ((bbh) cbhVar).a();
            if (ky2VarA instanceof wbh) {
                return (wbh) ky2VarA;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return null;
    }

    public static int X(bch bchVar) {
        bchVar.getClass();
        if (bchVar instanceof bch) {
            int iA = bchVar.a();
            if (iA != 0) {
                return uod.g(iA);
            }
            throw null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bchVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, bchVar.getClass(), sb));
        return 0;
    }

    public static boolean Y(ll8 ll8Var, pw6 pw6Var) {
        ll8Var.getClass();
        pw6Var.getClass();
        if (ll8Var instanceof hl8) {
            return ((hl8) ll8Var).getAnnotations().j(pw6Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return false;
    }

    public static boolean Z(wbh wbhVar, cbh cbhVar) {
        if (cbhVar == null ? true : cbhVar instanceof bbh) {
            return i8g.i0(wbhVar, (bbh) cbhVar, null);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(wbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, wbhVar.getClass(), sb));
        return false;
    }

    public static boolean a0(ppf ppfVar, ppf ppfVar2) {
        ppfVar.getClass();
        ppfVar2.getClass();
        if (!(ppfVar instanceof npf)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(ppfVar);
            sb.append(", ");
            lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
            return false;
        }
        if (ppfVar2 instanceof npf) {
            return ((npf) ppfVar).h0() == ((npf) ppfVar2).h0();
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(ppfVar2);
        sb2.append(", ");
        lg0.k(m5.q(sde.a, ppfVar2.getClass(), sb2));
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    public static Boolean b0(List list, oc4 oc4Var, e17 e17Var) {
        return (Boolean) O(list, oc4Var, new nc4(e17Var, new boolean[1], 0));
    }

    public static /* synthetic */ void c(int i) {
        String str = i != 18 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i != 18 ? 3 : 2];
        switch (i) {
            case 1:
            case 7:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "membersFromSupertypes";
                break;
            case 2:
            case 8:
            case 14:
                objArr[0] = "membersFromCurrent";
                break;
            case 3:
            case 9:
            case 15:
                objArr[0] = "classDescriptor";
                break;
            case 4:
            case 10:
            case 16:
                objArr[0] = "errorReporter";
                break;
            case 5:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 17:
                objArr[0] = "overridingUtil";
                break;
            case 6:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 19:
            default:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
                break;
            case 20:
                objArr[0] = "annotationClass";
                break;
        }
        if (i != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
        } else {
            objArr[1] = "resolveOverrides";
        }
        switch (i) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "resolveOverridesForStaticMembers";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "resolveOverrides";
                break;
            case 18:
                break;
            case 19:
            case 20:
                objArr[2] = "getAnnotationParameterByName";
                break;
            default:
                objArr[2] = "resolveOverridesForNonStaticMembers";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i == 18) {
            throw new IllegalStateException(str2);
        }
    }

    public static final void c0(cu6 cu6Var) {
        jt6 jt6Var = ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).d;
        if (jt6Var.c.a(cu6Var)) {
            jt6Var.a();
        }
    }

    public static final void d(final qv0 qv0Var, final gjb gjbVar, im3 im3Var, final int i) {
        final int i2;
        Integer numValueOf;
        boolean z;
        qv0Var.getClass();
        List list = qv0Var.b;
        List list2 = qv0Var.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1241939433);
        int i3 = (h37Var.f(qv0Var) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16);
        final int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            int size = list.size();
            Iterator it = list2.iterator();
            if (it.hasNext()) {
                numValueOf = Integer.valueOf(((List) it.next()).size());
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((List) it.next()).size());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            } else {
                numValueOf = null;
            }
            int iMax = Math.max(size, numValueOf != null ? numValueOf.intValue() : 0);
            if (iMax == 0) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(qv0Var, gjbVar, i, i4) { // from class: l31
                        public final /* synthetic */ int a;
                        public final /* synthetic */ qv0 b;
                        public final /* synthetic */ gjb c;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            gjb gjbVar2 = this.c;
                            qv0 qv0Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    m31.d(qv0Var2, gjbVar2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    m31.d(qv0Var2, gjbVar2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            gjb gjbVarX = p54.x(brf.c(gjbVar, 1.0f), p54.v(h37Var), false);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf3 = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf3);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarV = n8.V(djb.a);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarV);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            if (list.isEmpty()) {
                h37Var.d0(-785829155);
                h37Var.r(false);
            } else {
                h37Var.d0(-785963695);
                s(list, iMax, true, h37Var, 384);
                if (list2.isEmpty()) {
                    z = false;
                    h37Var.d0(-785843043);
                } else {
                    h37Var.d0(667386389);
                    z = false;
                    t(h37Var, 0);
                }
                h37Var.r(z);
                h37Var.r(z);
            }
            h37Var.d0(667388267);
            int i7 = 0;
            for (Object obj : list2) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    az7.U();
                    throw null;
                }
                s((List) obj, iMax, false, h37Var, 384);
                if (i7 < list2.size() - 1) {
                    h37Var.d0(736783694);
                    t(h37Var, 0);
                } else {
                    h37Var.d0(1365473412);
                }
                h37Var.r(false);
                i7 = i8;
            }
            i2 = 1;
            n0.u(h37Var, false, true, true);
        } else {
            i2 = 1;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(qv0Var, gjbVar, i, i2) { // from class: l31
                public final /* synthetic */ int a;
                public final /* synthetic */ qv0 b;
                public final /* synthetic */ gjb c;

                {
                    this.a = i2;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj22) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    gjb gjbVar2 = this.c;
                    qv0 qv0Var2 = this.b;
                    im3 im3Var2 = (im3) obj2;
                    ((Integer) obj22).getClass();
                    switch (i52) {
                        case 0:
                            m31.d(qv0Var2, gjbVar2, im3Var2, f0j.T(1));
                            break;
                        default:
                            m31.d(qv0Var2, gjbVar2, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static boolean d0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return uk8.I((bbh) cbhVar, zzf.a);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void e(aj1 aj1Var, fsf fsfVar, fga fgaVar, boolean z, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, im3 im3Var, int i) {
        int i2;
        float f;
        Object obj;
        int i3;
        boolean z2;
        String strU;
        fsfVar.getClass();
        fgaVar.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1503650538);
        int i4 = i | (h37Var.f(aj1Var) ? 4 : 2) | (h37Var.i(fsfVar) ? 32 : 16) | (h37Var.i(fgaVar) ? 256 : 128) | (h37Var.h(z) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192) | (h37Var.i(c17Var2) ? 131072 : 65536) | (h37Var.i(c17Var3) ? 1048576 : 524288) | (h37Var.i(c17Var4) ? 8388608 : 4194304);
        if (h37Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            gjb gjbVarX = p54.x(djb.a, p54.v(h37Var), false);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            Object obj2 = gm3.a;
            if (aj1Var == null) {
                h37Var.d0(-733375702);
                h37Var.r(false);
                i2 = i4;
                obj = obj2;
                f = 16.0f;
                z2 = 0;
                i3 = 6;
            } else {
                h37Var.d0(-733375701);
                String strA = mf1.A(h37Var, aj1Var.b);
                do7 do7Var = aj1Var.a;
                boolean z3 = (i4 & 57344) == 16384;
                Object objP = h37Var.P();
                if (z3 || objP == obj2) {
                    objP = new kf(c17Var, 10);
                    h37Var.n0(objP);
                }
                i2 = i4;
                f = 16.0f;
                obj = obj2;
                i3 = 6;
                q(strA, do7Var, (c17) objP, null, null, h37Var, 0, 24);
                lk6.b(16.0f, h37Var, 6);
                z2 = 0;
                h37Var.r(false);
            }
            if (fsfVar instanceof bsf) {
                h37Var.d0(1546966520);
                Object[] objArr = new Object[1];
                objArr[z2] = Integer.valueOf(((bsf) fsfVar).b);
                strU = mf1.z(R.string.player_sleep_timer_chip_remaining, objArr, h37Var);
                h37Var.r(z2);
            } else {
                h37Var.d0(711441898);
                zrf zrfVarF = dtd.F(fsfVar);
                if (zrfVarF == null) {
                    h37Var.d0(711441897);
                    h37Var.r(z2);
                    strU = null;
                } else {
                    h37Var.d0(1546970392);
                    strU = tjd.u(zrfVarF, h37Var);
                    h37Var.r(z2);
                }
                h37Var.r(z2);
            }
            if (strU == null) {
                h37Var.d0(-733078691);
                h37Var.r(z2);
            } else {
                do7 do7VarO = m5.o(h37Var, -733078690, R.drawable.ic_player_bedtime);
                long j2 = ((le3) h37Var.k(tm0.a)).l;
                Object[] objArr2 = new Object[1];
                objArr2[z2] = strU;
                q(strU, do7VarO, c17Var2, new ee3(j2), mf1.z(R.string.player_content_desc_sleep_timer, objArr2, h37Var), h37Var, (i2 >> 9) & 896, 0);
                lk6.b(f, h37Var, i3);
                h37Var.r(z2);
            }
            String str = fgaVar.b;
            do7 do7VarA = f0j.A(fgaVar.e);
            u1g u1gVar = tm0.a;
            long j3 = ((le3) h37Var.k(u1gVar)).l;
            boolean z4 = (i2 & 3670016) == 1048576;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == obj) {
                objP2 = new kf(c17Var3, 11);
                h37Var.n0(objP2);
            }
            q(str, do7VarA, (c17) objP2, new ee3(j3), null, h37Var, 0, 16);
            if (z) {
                h37Var.d0(-732433425);
                lk6.b(f, h37Var, i3);
                q(mf1.A(h37Var, R.string.player_equalizer), new do7(R.drawable.ic_action_filter), c17Var4, new ee3(((le3) h37Var.k(u1gVar)).l), null, h37Var, (i2 >> 15) & 896, 16);
                h37Var.r(false);
            } else {
                h37Var.d0(-732124944);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p67(aj1Var, fsfVar, fgaVar, z, c17Var, c17Var2, c17Var3, c17Var4, i);
        }
    }

    public static boolean e0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return ((bbh) cbhVar).a() instanceof sjb;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void f(vt1 vt1Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        vt1Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(634485997);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(vt1Var) : h37Var.i(vt1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        int i3 = 7;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i4 = 8;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(vt1Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(i3, vt1Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            zt1 zt1Var = (zt1) d8f.k(sde.a.b(zt1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            xt1 xt1Var = (xt1) bi2.v(zt1Var.L0, h37Var, 0).getValue();
            boolean zI = h37Var.i(zt1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                jc1 jc1Var = new jc1(1, zt1Var, zt1.class, "handleAction", "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/AwardAction;)V", 0, 3);
                h37Var.n0(jc1Var);
                objP2 = jc1Var;
            }
            cai.k(xt1Var, (e17) ((vg8) objP2), h37Var, 0);
            boolean zI2 = h37Var.i(zt1Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new na1(i4, zt1Var);
                h37Var.n0(objP3);
            }
            j9i.a(zt1Var, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(vt1Var, i, i3);
        }
    }

    public static boolean f0(cbh cbhVar) {
        if (cbhVar instanceof bbh) {
            ky2 ky2VarA = ((bbh) cbhVar).a();
            sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
            return (sjbVar == null || sjbVar.p() != 1 || sjbVar.a0() == 3 || sjbVar.a0() == 4 || sjbVar.a0() == 5) ? false : true;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void g(String str, c03 c03Var, im3 im3Var, int i) {
        c03 c03Var2;
        int i2;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-868214350);
        int i3 = (h37Var.f(str) ? 4 : 2) | i | 16;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-113);
                    c03Var2 = (c03) d8f.k(sde.a.b(c03.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                i2 = i3 & (-113);
                c03Var2 = c03Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(c03Var2.B0, h37Var, 0);
            boolean zI = h37Var.i(c03Var2) | ((i2 & 14) == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new ki(c03Var2, str, null, 7);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, str);
            ap7 ap7Var = (ap7) tpbVarV.getValue();
            boolean zI2 = h37Var.i(c03Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                u61 u61Var = new u61(0, c03Var2, c03.class, "onCancel", "onCancel()V", 0, 28);
                h37Var.n0(u61Var);
                objP2 = u61Var;
            }
            c17 c17Var = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(c03Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                v61 v61Var = new v61(2, c03Var2, c03.class, "onConfirm", "onConfirm(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V", 0, 21);
                h37Var.n0(v61Var);
                objP3 = v61Var;
            }
            lb4.k(ap7Var, c17Var, (s17) ((vg8) objP3), h37Var, 0);
        } else {
            h37Var.X();
            c03Var2 = c03Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(str, c03Var2, i);
        }
    }

    public static boolean g0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return ((bbh) cbhVar).d();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void h(xmf xmfVar, long j, String str, im3 im3Var, int i) {
        xmf xmfVar2;
        int i2;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(578278677);
        int i3 = i | 2 | (h37Var.e(j) ? 32 : 16) | (h37Var.f(str) ? 256 : 128);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar2 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i2 = i3 & (-15);
            } else {
                h37Var.X();
                i2 = i3 & (-15);
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            boolean z = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new t70(str, j, i4);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            k33 k33Var = (k33) d8f.k(sde.a.b(k33.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            tpb tpbVarV = bi2.v(k33Var.B0, h37Var, 0);
            jx8 jx8VarA = lx8.a(k33Var.D0, h37Var);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            eab eabVar = (eab) tpbVarV.getValue();
            boolean zI = h37Var.i(k33Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new jc1(1, k33Var, k33.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/profile/posts/model/MemberPostsUiEvent;)V", 0, 13);
                h37Var.n0(objP2);
            }
            cai.p(fIntValue, eabVar, jx8VarA, (e17) ((vg8) objP2), h37Var, 512);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bx(xmfVar2, j, str, i);
        }
    }

    public static boolean h0(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            return xl3.M((hl8) ll8Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return false;
    }

    public static final void i(String str, xmf xmfVar, im3 im3Var, int i) {
        xmf xmfVar2;
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-175231047);
        int i3 = (h37Var.f(str) ? 4 : 2) | i | 16;
        int i4 = 14;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                i2 = i3 & (-113);
                xmfVar2 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                i2 = i3 & (-113);
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new m8(str, 15);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            bc3 bc3Var = (bc3) d8f.k(sde.a.b(bc3.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            jx8 jx8VarA = lx8.a(bc3Var.D0, h37Var);
            boolean z2 = bc3Var.Y != null;
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            ub3 ub3Var = bc3Var.B0;
            boolean zI = h37Var.i(ub3Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new m43(0, ub3Var, ub3.class, "onBackClick", "onBackClick()V", 0, 9);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) ((vg8) objP2);
            boolean zI2 = h37Var.i(bc3Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                wb3 wb3Var = new wb3(1, bc3Var, bc3.class, "search", "search(Ljava/lang/String;)V", 0, 0);
                h37Var.n0(wb3Var);
                objP3 = wb3Var;
            }
            e17 e17Var2 = (e17) ((vg8) objP3);
            boolean zI3 = h37Var.i(bc3Var);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var) {
                v61 v61Var = new v61(2, bc3Var, bc3.class, "getPost", "getPost(JJ)V", 0, 25);
                h37Var.n0(v61Var);
                objP4 = v61Var;
            }
            s17 s17Var = (s17) ((vg8) objP4);
            ub3 ub3Var2 = bc3Var.B0;
            boolean zI4 = h37Var.i(ub3Var2);
            Object objP5 = h37Var.P();
            if (zI4 || objP5 == jh2Var) {
                objP5 = new m43(0, ub3Var2, ub3.class, "onPlaylistMembersClick", "onPlaylistMembersClick()V", 0, 10);
                h37Var.n0(objP5);
            }
            odh.r(z2, jx8VarA, fIntValue, c17Var, e17Var2, s17Var, (c17) ((vg8) objP5), h37Var, 64);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03((Object) str, xmfVar2, i, i4);
        }
    }

    public static boolean i0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            ky2 ky2VarA = ((bbh) cbhVar).a();
            sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
            return (sjbVar != null ? sjbVar.q0() : null) instanceof bw7;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void j(String str, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        int i2;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(802647568);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var2) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            cnc.g(c17Var2, qjh.I(-226035958, new f53(str, c17Var, c17Var2, 10), h37Var), h37Var, ((i2 >> 6) & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 22, str, c17Var, c17Var2);
        }
    }

    public static boolean j0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return cbhVar instanceof sz7;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void k(x84 x84Var, p0g p0gVar, e17 e17Var, im3 im3Var, int i) {
        p0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-416844470);
        int i2 = (h37Var.i(x84Var) ? 4 : 2) | i | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            f8g.a(48.0f, 16.0f, 0.0f, 0.0f, mf1.A(h37Var, R.string.album_awards), null, null, null, null, qjh.I(-2026382378, new b74(x84Var, p0gVar, e17Var), h37Var), h37Var, 805306422, 492);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new b74(x84Var, p0gVar, e17Var, i);
        }
    }

    public static boolean k0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return cbhVar instanceof c58;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void l(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1190387155);
        if (h37Var.U(i & 1, i != 0)) {
            az7.h(bi2.P(djb.a, 16.0f), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 17);
        }
    }

    public static boolean l0(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return ((npf) ppfVar).k0();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return false;
    }

    public static final void m(final vv5 vv5Var, final String str, final b44 b44Var, final boolean z, final c17 c17Var, final c17 c17Var2, final gjb gjbVar, final String str2, final c17 c17Var3, List list, String str3, im3 im3Var, final int i) {
        final String str4;
        long j;
        final List list2 = list;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1812775214);
        int i2 = i | (h37Var.d(vv5Var.ordinal()) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.f(b44Var) ? 256 : 128) | (h37Var.h(z) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192) | (h37Var.i(c17Var2) ? 131072 : 65536) | (h37Var.f(gjbVar) ? 1048576 : 524288) | (h37Var.f(str2) ? 8388608 : 4194304) | (h37Var.i(c17Var3) ? 67108864 : 33554432) | (h37Var.i(list2) ? 536870912 : 268435456);
        int i3 = (h37Var.f(str3) ? 32 : 16) | 6;
        if (h37Var.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            gjb gjbVarJ = vhc.j(gjbVar, yte.b(12.0f));
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(1679762881);
                j = ((le3) h37Var.k(tm0.a)).c;
            } else {
                h37Var.d0(1679764258);
                j = ((le3) h37Var.k(tm0.a)).b;
            }
            h37Var.r(false);
            gjb gjbVarF = p54.f(gjbVarJ, j, lf1.O);
            u1g u1gVar = tm0.a;
            gjb gjbVarD = edd.D(bi2.P(az7.t(zi4.g(gjbVarF, 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(12.0f)), sobVar, null, false, new hse(0), c17Var2, 12), 24.0f), str3);
            ut0 ut0Var = new ut0(24.0f, true, new lg0(12));
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(ut0Var, j42Var, h37Var, 6);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarD);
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
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            hf3 hf3VarA2 = ff3.a(new ut0(16.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            xte xteVarB = vv5Var == vv5.a ? yte.b(12.0f) : yte.a();
            gjb gjbVarG = zi4.g(vhc.j(brf.l(djbVar, 80.0f), xteVarB), 1.0f, ((le3) h37Var.k(u1gVar)).D, xteVarB);
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarG);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            int i8 = i2 >> 6;
            nhh.d(b44Var, null, null, false, h37Var, i8 & 14, 14);
            h37Var.r(true);
            uog.b(str, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, (i2 >> 3) & 14, 24960, 110584);
            r(vv5Var, z, c17Var, str3, h37Var, (i8 & 896) | (i2 & 14) | (i8 & 112) | ((i3 << 6) & 7168));
            str4 = str3;
            h37Var.r(true);
            String str5 = null;
            if (str2 != null && !o8g.G0(str2)) {
                str5 = str2;
            }
            if (str5 == null) {
                h37Var.d0(1157198347);
                h37Var.r(false);
            } else {
                h37Var.d0(1157198348);
                spd.a(str5, c17Var3, ((le3) h37Var.k(u1gVar)).l, edd.D(brf.c(djbVar, 1.0f), edd.n(str4, "description")), h37Var, ((i2 >> 18) & 896) | 48);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.d0(894621797);
            h37Var.r(false);
            if (list.isEmpty()) {
                list2 = list;
                h37Var.d0(894993178);
            } else {
                h37Var.d0(444512372);
                list2 = list;
                p(list2, h37Var, (i2 >> 27) & 14);
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            str4 = str3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, b44Var, z, c17Var, c17Var2, gjbVar, str2, c17Var3, list2, str4, i) { // from class: sv5
                public final /* synthetic */ String b;
                public final /* synthetic */ b44 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ c17 e;
                public final /* synthetic */ c17 f;
                public final /* synthetic */ gjb g;
                public final /* synthetic */ String h;
                public final /* synthetic */ c17 i;
                public final /* synthetic */ List j;
                public final /* synthetic */ String k;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    m31.m(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static boolean m0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return uk8.I((bbh) cbhVar, zzf.b);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return false;
    }

    public static final void n(int i, int i2, im3 im3Var, gjb gjbVar) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-320503844);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        }
        int i5 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                gjbVar = djb.a;
            }
            bb2.a(p54.f(brf.m(gjbVar, ax5.b, ax5.c), ((le3) h37Var.k(tm0.a)).d, yte.a()), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cx(i, i2, i5, gjbVar);
        }
    }

    public static boolean n0(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            return lch.e((hl8) ll8Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return false;
    }

    public static final void o(final d76 d76Var, p0g p0gVar, final e17 e17Var, im3 im3Var, int i) {
        p0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2030516547);
        int i2 = i | (h37Var.f(d76Var) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            int i5 = i2 & 896;
            int i6 = i2 & 14;
            boolean z = (i5 == 256) | (i6 == 4);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (z || objP == obj) {
                objP = new s17() { // from class: t66
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        d76 d76Var2 = d76Var;
                        e17 e17Var2 = e17Var;
                        switch (i7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                obj3.getClass();
                                e17Var2.invoke(new x66(obj3, d76Var2.a));
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                obj3.getClass();
                                e17Var2.invoke(new y66(obj3, d76Var2.a));
                                break;
                            default:
                                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                obj2.getClass();
                                e17Var2.invoke(new w66(obj2, d76Var2.a, zBooleanValue));
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            s17 s17Var = (s17) objP;
            boolean z2 = (i5 == 256) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == obj) {
                objP2 = new s17() { // from class: t66
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        int i7 = i3;
                        pfh pfhVar = pfh.a;
                        d76 d76Var2 = d76Var;
                        e17 e17Var2 = e17Var;
                        switch (i7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                obj3.getClass();
                                e17Var2.invoke(new x66(obj3, d76Var2.a));
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                obj3.getClass();
                                e17Var2.invoke(new y66(obj3, d76Var2.a));
                                break;
                            default:
                                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                obj2.getClass();
                                e17Var2.invoke(new w66(obj2, d76Var2.a, zBooleanValue));
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            s17 s17Var2 = (s17) objP2;
            s06 s06Var = d76Var.b;
            if (s06Var instanceof a76) {
                h37Var.d0(1411271613);
                oa2.a(wda.H(null, 0, 0.0f, 7), ((a76) s06Var).a, s17Var, s17Var2, null, h37Var, 0, 76);
                h37Var.r(false);
            } else if (s06Var instanceof b76) {
                h37Var.d0(1411280224);
                gc7 gc7VarH = wda.H(null, 0, 0.0f, 7);
                List list = ((b76) s06Var).a;
                boolean z3 = (i5 == 256) | (i6 == 4);
                Object objP3 = h37Var.P();
                if (z3 || objP3 == obj) {
                    final int i7 = 2;
                    objP3 = new s17() { // from class: t66
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            int i72 = i7;
                            pfh pfhVar = pfh.a;
                            d76 d76Var2 = d76Var;
                            e17 e17Var2 = e17Var;
                            switch (i72) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    obj3.getClass();
                                    e17Var2.invoke(new x66(obj3, d76Var2.a));
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    obj3.getClass();
                                    e17Var2.invoke(new y66(obj3, d76Var2.a));
                                    break;
                                default:
                                    boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                                    obj2.getClass();
                                    e17Var2.invoke(new w66(obj2, d76Var2.a, zBooleanValue));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP3);
                }
                oa2.c(gc7VarH, list, p0gVar, null, null, s17Var, s17Var2, (s17) objP3, h37Var, (i2 << 3) & 896, 56);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                if (!(s06Var instanceof c76)) {
                    throw nyi.n(h37Var, 1411269310, false);
                }
                h37Var.d0(1411299188);
                gjb gjbVarC = brf.c(djb.a, 1.0f);
                List list2 = ((c76) s06Var).a;
                boolean zF = h37Var.f(s17Var);
                Object objP4 = h37Var.P();
                if (zF || objP4 == obj) {
                    objP4 = new vi1(4, s17Var);
                    h37Var.n0(objP4);
                }
                e17 e17Var2 = (e17) objP4;
                boolean zF2 = h37Var.f(s17Var2);
                Object objP5 = h37Var.P();
                if (zF2 || objP5 == obj) {
                    objP5 = new vi1(5, s17Var2);
                    h37Var.n0(objP5);
                }
                edd.e(gjbVarC, list2, true, e17Var2, (e17) objP5, h37Var, 390, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 9, d76Var, p0gVar, e17Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean o0(ppf ppfVar) {
        if (ppfVar instanceof hl8) {
            return uk8.F((hl8) ppfVar);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return false;
    }

    public static final void p(List list, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(779888588);
        if ((i & 6) == 0) {
            i2 = i | (h37Var.i(list) ? 4 : 2);
        } else {
            i2 = i;
        }
        boolean z = false;
        boolean z2 = true;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = kx.f;
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(759687314);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                uv5 uv5Var = (uv5) it.next();
                String str = uv5Var.a;
                upg upgVar = i6a.b;
                upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                h37 h37Var2 = h37Var;
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131066);
                uog.b(uv5Var.b, null, ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                z = false;
                z2 = true;
                h37Var = h37Var2;
            }
            h37Var.r(z);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(list, i, 12);
        }
    }

    public static boolean p0(ep2 ep2Var) {
        if (ep2Var instanceof nxb) {
            return ((nxb) ep2Var).g;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ep2Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ep2Var.getClass(), sb));
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void q(String str, do7 do7Var, c17 c17Var, ee3 ee3Var, String str2, im3 im3Var, int i, int i2) {
        String str3;
        int i3;
        ee3 ee3Var2;
        int i4;
        String str4;
        ee3 ee3Var3;
        String str5;
        v9e v9eVarV;
        jh2 jh2Var;
        long j;
        boolean z;
        gjb gjbVarA;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1209592211);
        if ((i & 6) == 0) {
            str3 = str;
            i3 = (h37Var.f(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else {
            if ((i & 3072) == 0) {
                ee3Var2 = ee3Var;
                i3 |= h37Var.f(ee3Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    str4 = str2;
                    i3 |= h37Var.f(str4) ? 16384 : 8192;
                }
                int i6 = 0;
                if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
                    bx3 bx3Var = null;
                    if (i5 != 0) {
                        ee3Var2 = null;
                    }
                    if (i4 != 0) {
                        str4 = null;
                    }
                    Object objP = h37Var.P();
                    jh2 jh2Var2 = gm3.a;
                    if (objP == jh2Var2) {
                        objP = tf0.F(Boolean.FALSE);
                        h37Var.n0(objP);
                    }
                    tpb tpbVar = (tpb) objP;
                    Object objP2 = h37Var.P();
                    if (objP2 == jh2Var2) {
                        objP2 = n0.f(h37Var);
                    }
                    sob sobVar = (sob) objP2;
                    Object objP3 = h37Var.P();
                    if (objP3 == jh2Var2) {
                        objP3 = new ii1(sobVar, tpbVar, bx3Var, i6);
                        h37Var.n0(objP3);
                    }
                    j9i.d(h37Var, (s17) objP3, sobVar);
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        h37Var.d0(1518050364);
                        jh2Var = jh2Var2;
                        j = ((le3) h37Var.k(tm0.a)).c;
                        h37Var.r(false);
                    } else {
                        jh2Var = jh2Var2;
                        h37Var.d0(1518051997);
                        j = ((le3) h37Var.k(tm0.a)).b;
                        h37Var.r(false);
                    }
                    long j2 = j;
                    String str6 = str4;
                    jh2 jh2Var3 = jh2Var;
                    ee3 ee3Var4 = ee3Var2;
                    p0g p0gVarA = pqf.a(j2, lk6.Z(200, 0, rn5.b, 2), "BackgroundColorAnimation", h37Var, 384, 8);
                    djb djbVar = djb.a;
                    if (str6 != null) {
                        h37Var.d0(-184729910);
                        boolean z2 = ((i3 & 896) == 256) | ((57344 & i3) == 16384);
                        Object objP4 = h37Var.P();
                        if (z2 || objP4 == jh2Var3) {
                            z = false;
                            objP4 = new hi1(str6, c17Var, 0 == true ? 1 : 0);
                            h37Var.n0(objP4);
                        } else {
                            z = false;
                        }
                        gjbVarA = obf.a(djbVar, (e17) objP4);
                        h37Var.r(z);
                    } else {
                        z = false;
                        h37Var.d0(-184404379);
                        h37Var.r(false);
                        gjbVarA = djbVar;
                    }
                    gjb gjbVarF = p54.f(gjbVarA, ((ee3) p0gVarA.getValue()).a, yte.a());
                    u1g u1gVar = tm0.a;
                    boolean z3 = z;
                    int i7 = i3;
                    gjb gjbVarT = az7.t(bi2.Q(zi4.g(gjbVarF, 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.a()), 16.0f, 7.0f), sobVar, null, false, null, c17Var, 28);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                    long j3 = h37Var.T;
                    int i8 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    np7.a(pbi.d0(do7Var.a, h37Var, z3 ? 1 : 0), str3, vhc.j(brf.l(djbVar, 18.0f), yte.b(2.0f)), null, null, 0.0f, ee3Var4 != null ? new r62(ee3Var4.a, 5) : null, h37Var, 8 | ((i7 << 3) & 112), 56);
                    lk6.b(10.0f, h37Var, 6);
                    uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i7 & 14, 0, 131066);
                    h37Var = h37Var;
                    h37Var.r(true);
                    str5 = str6;
                    ee3Var3 = ee3Var4;
                } else {
                    h37Var.X();
                    ee3Var3 = ee3Var2;
                    str5 = str4;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new ej(str, do7Var, c17Var, ee3Var3, str5, i, i2, 3);
                    return;
                }
                return;
            }
            i3 |= 24576;
            str4 = str2;
            int i62 = 0;
            if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        ee3Var2 = ee3Var;
        i4 = i2 & 16;
        if (i4 != 0) {
        }
        str4 = str2;
        int i622 = 0;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static boolean q0(bch bchVar) {
        bchVar.getClass();
        if (bchVar instanceof bch) {
            return bchVar.c();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(bchVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, bchVar.getClass(), sb));
        return false;
    }

    public static final void r(vv5 vv5Var, boolean z, c17 c17Var, String str, im3 im3Var, int i) {
        int i2;
        boolean z2;
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1928476098);
        if ((i & 6) == 0) {
            i2 = (h37Var.d(vv5Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(str) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = vv5Var.ordinal();
            gjb gjbVarI = djb.a;
            if (iOrdinal == 0) {
                z2 = z;
                h37Var.d0(-1748718587);
                String strA = mf1.A(h37Var, z2 ? R.string.action_remove_from_favorites : R.string.action_add_to_favorites);
                String strN = edd.n(str, "favorite");
                if (strN != null) {
                    gjbVarI = xf0.I(gjbVarI, strN);
                }
                dg5.r(z2, strA, c17Var, gjbVarI, nw5.a, null, false, h37Var, ((i2 >> 3) & 14) | 24576 | (i2 & 896));
                c17Var2 = c17Var;
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                if (iOrdinal != 1 && iOrdinal != 2) {
                    throw nyi.n(h37Var, -2134621478, false);
                }
                h37Var.d0(-1748284711);
                ew5 ew5Var = new ew5();
                String strN2 = edd.n(str, "follow");
                if (strN2 != null) {
                    gjbVarI = xf0.I(gjbVarI, strN2);
                }
                z2 = z;
                c17Var2 = c17Var;
                qdi.m(z2, c17Var2, gjbVarI, ew5Var, false, h37Var, (i2 >> 3) & 126);
                h37Var.r(false);
            }
        } else {
            z2 = z;
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sl4(vv5Var, z2, c17Var2, str, i);
        }
    }

    public static void r0(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
    }

    public static final void s(List list, int i, boolean z, im3 im3Var, int i2) {
        long j;
        List list2 = list;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-859152579);
        int i3 = (h37Var.i(list2) ? 4 : 2) | i2 | (h37Var.d(i) ? 32 : 16);
        boolean z2 = true;
        boolean z3 = false;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            djb djbVar = djb.a;
            float f = 8.0f;
            gjb gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1167929087);
            int i5 = 0;
            while (i5 < i) {
                gjb gjbVarQ = bi2.Q(brf.p(djbVar, 171.0f), f, 16.0f);
                String str = (String) ae3.w0(i5, list2);
                if (str == null) {
                    str = "";
                }
                upg upgVarA = z ? upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211) : upg.a(i6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211);
                if (z) {
                    h37Var.d0(513813948);
                    j = ((le3) h37Var.k(tm0.a)).l;
                } else {
                    h37Var.d0(513815196);
                    j = ((le3) h37Var.k(tm0.a)).t;
                }
                h37Var.r(z3);
                h37 h37Var2 = h37Var;
                uog.b(str, gjbVarQ, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 48, 0, 131064);
                h37Var = h37Var2;
                i5++;
                z2 = true;
                z3 = z3;
                djbVar = djbVar;
                f = f;
                list2 = list;
            }
            h37Var.r(z3);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gy0(i, i2, list, z);
        }
    }

    public static void s0(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
    }

    public static final void t(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(311661141);
        if (h37Var.U(i & 1, i != 0)) {
            az7.h(bi2.R(brf.c(djb.a, 1.0f), 16.0f, 0.0f, 2), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i, 18);
        }
    }

    public static npf t0(ro6 ro6Var) {
        if (ro6Var instanceof ro6) {
            return ro6Var.b;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ro6Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ro6Var.getClass(), sb));
        return null;
    }

    public static final boolean u(ex1 ex1Var) {
        ejg ejgVar = (ejg) xf0.G(ex1Var).F.f;
        ejgVar.getClass();
        return ejgVar.o;
    }

    public static ghh u0(ep2 ep2Var) {
        if (ep2Var instanceof nxb) {
            return ((nxb) ep2Var).d;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ep2Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ep2Var.getClass(), sb));
        return null;
    }

    public static boolean v(cbh cbhVar, cbh cbhVar2) {
        cbhVar.getClass();
        cbhVar2.getClass();
        if (!(cbhVar instanceof bbh)) {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(cbhVar);
            sb.append(", ");
            lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
            return false;
        }
        if (cbhVar2 instanceof bbh) {
            return cbhVar.equals(cbhVar2);
        }
        StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb2.append(cbhVar2);
        sb2.append(", ");
        lg0.k(m5.q(sde.a, cbhVar2.getClass(), sb2));
        return false;
    }

    public static ghh v0(ll8 ll8Var) {
        if (ll8Var instanceof ghh) {
            return dtd.J((ghh) ll8Var);
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return null;
    }

    public static int w(ll8 ll8Var) {
        ll8Var.getClass();
        if (ll8Var instanceof hl8) {
            return ((hl8) ll8Var).h0().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ll8Var);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
        return 0;
    }

    public static final String w0(ArtistSource.Auto auto) {
        return M0(auto, n3h.MINIATURE);
    }

    public static vah x(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            return (vah) ppfVar;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static final String x0(ArtistSource.Device device) {
        return M0(device, n3h.OPTIONS);
    }

    public static ep2 y(jy2 jy2Var, ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            if (ppfVar instanceof rpf) {
                return jy2Var.T(((rpf) ppfVar).b);
            }
            if (ppfVar instanceof nxb) {
                return (nxb) ppfVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static int y0(cbh cbhVar) {
        cbhVar.getClass();
        if (cbhVar instanceof bbh) {
            return ((bbh) cbhVar).getParameters().size();
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(cbhVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, cbhVar.getClass(), sb));
        return 0;
    }

    public static vx4 z(ppf ppfVar) {
        ppfVar.getClass();
        if (ppfVar instanceof npf) {
            if (ppfVar instanceof vx4) {
                return (vx4) ppfVar;
            }
            return null;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public static Collection z0(jy2 jy2Var, ppf ppfVar) {
        ppfVar.getClass();
        bbh bbhVarR = jy2Var.R(ppfVar);
        if (bbhVarR instanceof sz7) {
            return ((sz7) bbhVarR).a;
        }
        StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
        sb.append(ppfVar);
        sb.append(", ");
        lg0.k(m5.q(sde.a, ppfVar.getClass(), sb));
        return null;
    }

    public abstract Object N();

    public String toString() {
        switch (this.a) {
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return N().toString();
            default:
                return super.toString();
        }
    }
}
