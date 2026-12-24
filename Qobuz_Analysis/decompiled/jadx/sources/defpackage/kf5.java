package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.data.remote.dto.base.AnalyticsDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import com.qobuz.android.mobile.component.navigation.deeplink.QobuzDeepLinkIntentsDetail;
import io.didomi.sdk.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kf5 {
    public static eq7 a;
    public static eq7 b;
    public static eq7 c;

    public static final tpb A(sob sobVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = tf0.F(Boolean.FALSE);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        int i2 = 0;
        boolean z = (((i & 14) ^ 6) > 4 && h37Var.f(sobVar)) || (i & 6) == 4;
        Object objP2 = h37Var.P();
        if (z || objP2 == jh2Var) {
            objP2 = new ht6(sobVar, tpbVar, null, i2);
            h37Var.n0(objP2);
        }
        j9i.d(h37Var, (s17) objP2, sobVar);
        return tpbVar;
    }

    public static byte[] B(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final en2 C(qm2 qm2Var, en2 en2Var, boolean z) {
        hl8 returnType;
        hl8 hl8VarG;
        qm2Var.getClass();
        int i = cw7.a;
        if (qm2Var instanceof ghd) {
            dhd dhdVarI0 = ((ghd) qm2Var).i0();
            dhdVarI0.getClass();
            if (!cw7.c(dhdVarI0)) {
                List listG = qm2Var.G();
                listG.getClass();
                if (!listG.isEmpty()) {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        hl8 hl8VarD = ((qoh) it.next()).d();
                        hl8VarD.getClass();
                        if (cw7.b(hl8VarD)) {
                            break;
                        }
                    }
                    returnType = qm2Var.getReturnType();
                    return returnType != null ? en2Var : en2Var;
                }
                returnType = qm2Var.getReturnType();
                if ((returnType != null || !cw7.b(returnType)) && ((en2Var instanceof qa2) || (hl8VarG = G(qm2Var)) == null || !cw7.b(hl8VarG))) {
                }
            }
        }
        return new sv7(qm2Var, en2Var, z);
    }

    public static final zp6 D(zp6 zp6Var) {
        return new b92(4, new mq6(new pq5(27), zp6Var, null));
    }

    public static final void E() {
        File[] fileArrListFiles;
        mb6 mb6Var = mb6.a;
        if (!amh.c() || mnh.y()) {
            return;
        }
        File fileT = wda.t();
        if (fileT == null) {
            fileArrListFiles = new File[0];
        } else {
            fileArrListFiles = fileT.listFiles(new m64(3));
            fileArrListFiles.getClass();
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            file.getClass();
            i06 i06Var = new i06();
            String name = file.getName();
            name.getClass();
            i06Var.a = name;
            JSONObject jSONObjectK = wda.K(name);
            if (jSONObjectK != null) {
                i06Var.c = Long.valueOf(jSONObjectK.optLong("timestamp", 0L));
                i06Var.b = jSONObjectK.optString("error_message", null);
            }
            if (i06Var.b != null && i06Var.c != null) {
                arrayList.add(i06Var);
            }
        }
        de3.c0(arrayList, new a0(7));
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < arrayList.size() && i < 1000; i++) {
            jSONArray.put(arrayList.get(i));
        }
        wda.M("error_reports", jSONArray, new b0(2, arrayList));
    }

    public static final ss4 F() {
        ss4 ss4Var = (ss4) gl6.c().b(ss4.class);
        ss4Var.getClass();
        return ss4Var;
    }

    public static final hl8 G(qm2 qm2Var) {
        qs8 qs8VarN = qm2Var.N();
        qs8 qs8VarK = qm2Var.K();
        if (qs8VarN != null) {
            return qs8VarN.d();
        }
        if (qs8VarK != null) {
            if (qm2Var instanceof ks3) {
                return qs8VarK.d();
            }
            io4 io4VarI = qm2Var.i();
            sjb sjbVar = io4VarI instanceof sjb ? (sjb) io4VarI : null;
            if (sjbVar != null) {
                return sjbVar.R();
            }
        }
        return null;
    }

    public static long H(double d) {
        oa2.k("not a normal value", N(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static final String I(lh6 lh6Var) {
        lh6Var.getClass();
        return (String) o8g.T0(lh6Var.d, new String[]{"_"}, 0, 6).get(1);
    }

    public static final Method J(Class cls, qm2 qm2Var) throws NoSuchMethodException, SecurityException {
        qm2Var.getClass();
        try {
            Method declaredMethod = cls.getDeclaredMethod("unbox-impl", null);
            declaredMethod.getClass();
            return declaredMethod;
        } catch (NoSuchMethodException unused) {
            throw new q34("No unbox method found in inline class: " + cls + " (calling " + qm2Var + ')');
        }
    }

    public static final ung L(ung ungVar, i43 i43Var) {
        String strConcat;
        ungVar.getClass();
        i43Var.getClass();
        String strL0 = v8g.l0(v8g.l0(i43Var.getTitle(), false, "[", ""), false, "]", "");
        if (o8g.G0(strL0)) {
            strL0 = i43Var.getId();
        }
        if (i43Var instanceof f43) {
            String str = ((f43) i43Var).a.a;
            iee ieeVar = vo.a;
            str.getClass();
            strConcat = "https://open.qobuz.com/album/".concat(str);
        } else if (i43Var instanceof g43) {
            String str2 = ((g43) i43Var).a.a;
            str2.getClass();
            strConcat = "https://open.qobuz.com/artist/".concat(str2);
        } else {
            if (!(i43Var instanceof h43)) {
                mi2.f();
                return null;
            }
            String str3 = ((h43) i43Var).a.a;
            str3.getClass();
            strConcat = "https://open.qobuz.com/track/".concat(str3);
        }
        return M(ungVar, strL0, strConcat);
    }

    public static final ung M(ung ungVar, String str, String str2) {
        ungVar.getClass();
        str.getClass();
        str2.getClass();
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        String strV = nyi.v(sb, "](", str2, ")");
        g50 g50Var = ungVar.a;
        String str3 = g50Var.b;
        long j = ungVar.b;
        int i = lpg.c;
        int i2 = (int) (j >> 32);
        String strL = n0.l(str3.substring(0, i2), strV, g50Var.b.substring((int) (j & 4294967295L)));
        int length = strV.length() + i2;
        return ung.b(ungVar, strL, lbf.a(length, length), 4);
    }

    public static boolean N(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static final boolean O(String str) {
        Pattern patternCompile = Pattern.compile("^[A-Za-z0-9\\u3040-\\u30FF\\u4E00-\\u9FAFáàâäãåçéèêëíìîïñóòôöõúùûüýÿæœÁÀÂÄÃÅÇÉÈÊËÍÌÎÏÑÓÒÔÖÕÚÙÛÜÝŸÆŒ ]{3,20}$");
        patternCompile.getClass();
        str.getClass();
        return patternCompile.matcher(str).matches();
    }

    public static void P(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }

    public static final int Q(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((c9e) next) instanceof a9e) {
                break;
            }
        }
        c9e c9eVar = (c9e) next;
        if (c9eVar == null) {
            return 1;
        }
        a9e a9eVar = (a9e) c9eVar;
        return (a9eVar.a * a9eVar.b.b) + 1;
    }

    public static final void R(maa maaVar, bs6 bs6Var, long j, e17 e17Var) {
        if (rh3.z(rh3.w(maaVar)) != 0.0f) {
            bs6Var.getClass();
            maaVar.Q(maaVar.m(Integer.MAX_VALUE));
            return;
        }
        rh3.w(maaVar);
        fnc fncVarW = maaVar.w(j);
        e17Var.invoke(fncVarW);
        bs6Var.getClass();
        fncVarW.Y();
        fncVarW.U();
    }

    public static byte[] S(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                lii.j(tc2.n(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static byte[] T(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (inflater.finished()) {
                    return bArr;
                }
                throw new IllegalStateException("Inflater did not finish");
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } finally {
            inflater.end();
        }
    }

    public static long U(InputStream inputStream, int i) {
        byte[] bArrS = S(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += (bArrS[i2] & 255) << (i2 * 8);
        }
        return j;
    }

    public static final PendingIntent V(Context context, fzh fzhVar, int i) {
        Intent intentAlbumDetailIntent;
        String str = fzhVar.c;
        if (str != null) {
            c6i.m(context);
            intentAlbumDetailIntent = rgf.x(context, str, new TrackingPath("Widget", "ListenedTo", "1", null, null, null, null, 120, null));
        } else {
            c6i.m(context);
            String str2 = fzhVar.b;
            TrackingPath trackingPath = new TrackingPath("Widget", "ListenedTo", "1", null, null, null, null, 120, null);
            Bundle bundle = new Bundle();
            bundle.putString("id", str2);
            bundle.putParcelable("trackingPath", trackingPath);
            intentAlbumDetailIntent = QobuzDeepLinkIntentsDetail.albumDetailIntent(context, bundle);
        }
        intentAlbumDetailIntent.addFlags(268468224);
        PendingIntent activity = PendingIntent.getActivity(context, i, intentAlbumDetailIntent, hzh.e());
        activity.getClass();
        return activity;
    }

    public static final String W(GenericListDto genericListDto) {
        genericListDto.getClass();
        AnalyticsDto analyticsDto = genericListDto.analytics;
        String str = analyticsDto != null ? analyticsDto.searchExternalId : null;
        return str == null ? "" : str;
    }

    public static Bitmap Y(Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                return (intrinsicWidth == bitmapDrawable.getBitmap().getWidth() && intrinsicHeight == bitmapDrawable.getBitmap().getHeight()) ? bitmapDrawable.getBitmap() : Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), intrinsicWidth, intrinsicHeight, true);
            }
            lg0.h("bitmap is null");
            return null;
        }
        Rect bounds = drawable.getBounds();
        int i = bounds.left;
        int i2 = bounds.top;
        int i3 = bounds.right;
        int i4 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i, i2, i3, i4);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [e17] */
    public static final fdc Z(GenericListDto genericListDto, zl5 zl5Var, e17 e17Var) {
        ?? arrayList;
        genericListDto.getClass();
        zl5Var.getClass();
        List list = genericListDto.items;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(zl5Var.a(it.next()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new fdc(np7.I(genericListDto.offset), np7.I(genericListDto.limit), np7.I(genericListDto.total), (List) e17Var.invoke(arrayList));
    }

    public static final void a(final long j, final Float f, boolean z, im3 im3Var, final int i) {
        final boolean z2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-455513145);
        int i2 = 2;
        int i3 = i | (h37Var.e(j) ? 4 : 2) | (h37Var.f(f) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            float fA0 = ((gz4) h37Var.k(qn3.h)).a0(23.5f);
            gjb gjbVarA = djb.a;
            gjb gjbVarC = brf.c(gjbVarA, 1.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            boolean zC = ((i3 & 112) == 32) | h37Var.c(fA0);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zC || objP == jh2Var) {
                objP = new az0(f, fA0, i2);
                h37Var.n0(objP);
            }
            gjb gjbVarM = brf.m(kwi.I(gjbVarA, (e17) objP), 47.0f, 12.0f);
            if (f == null) {
                gjbVarA = ob2.a.a(gjbVarA, jh2.g);
            }
            gjb gjbVarF = gjbVarM.f(gjbVarA);
            boolean z3 = (i3 & 14) == 4;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                z2 = z;
                objP2 = new e17() { // from class: ky5
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        xj5 xj5Var = (xj5) obj;
                        xj5Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L));
                        boolean z4 = z2;
                        float f2 = z4 ? fIntBitsToFloat2 : 0.0f;
                        float f3 = z4 ? 0.0f : fIntBitsToFloat2;
                        fz fzVarA = hz.a();
                        Path path = fzVarA.a;
                        fzVarA.c(0.0f, f2);
                        path.cubicTo(fIntBitsToFloat * 0.32f, f2, fIntBitsToFloat * 0.42f, f3, fIntBitsToFloat / 2.0f, f3);
                        path.cubicTo(0.58f * fIntBitsToFloat, f3, 0.68f * fIntBitsToFloat, f2, fIntBitsToFloat, f2);
                        path.close();
                        np0.o(xj5Var, fzVarA, j, 0.0f, null, 60);
                        return pfh.a;
                    }
                };
                h37Var.n0(objP2);
            } else {
                z2 = z;
            }
            q9i.a(0, h37Var, (e17) objP2, gjbVarF);
            h37Var.r(true);
        } else {
            z2 = z;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(j, f, z2, i) { // from class: ly5
                public final /* synthetic */ long a;
                public final /* synthetic */ Float b;
                public final /* synthetic */ boolean c;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(385);
                    kf5.a(this.a, this.b, this.c, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final Class a0(io4 io4Var) {
        if (!(io4Var instanceof sjb) || !cw7.a(io4Var)) {
            return null;
        }
        sjb sjbVar = (sjb) io4Var;
        Class clsL = jnh.l(sjbVar);
        if (clsL != null) {
            return clsL;
        }
        StringBuilder sb = new StringBuilder("Class object for the class ");
        sb.append(sjbVar.getName());
        wx2 wx2VarF = u05.f((ky2) io4Var);
        sb.append(" cannot be found (classId=");
        sb.append(wx2VarF);
        sb.append(')');
        throw new q34(sb.toString());
    }

    public static final long b(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final Class b0(hl8 hl8Var) {
        npf npfVarD;
        hl8Var.getClass();
        Class clsA0 = a0(hl8Var.j0().a());
        if (clsA0 == null) {
            return null;
        }
        if (lch.e(hl8Var) && ((npfVarD = cw7.d(hl8Var)) == null || lch.e(npfVarD) || uk8.F(npfVarD))) {
            return null;
        }
        return clsA0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public static fdc c0(GenericListDto genericListDto, zl5 zl5Var, int i, int i2) {
        ?? arrayList;
        genericListDto.getClass();
        zl5Var.getClass();
        List list = genericListDto.items;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(zl5Var.a(it.next()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new fdc(i, i2, np7.I(genericListDto.total), arrayList);
    }

    public static final void d(vo5 vo5Var, im3 im3Var, int i) {
        vo5 vo5Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1768813964);
        int i2 = i | 2;
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                vo5Var2 = (vo5) d8f.k(sde.a.b(vo5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                vo5Var2 = vo5Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(vo5Var2.D0, h37Var, 0);
            tpb tpbVarT = bi2.t(vo5Var2.F0, null, h37Var);
            to5 to5Var = (to5) tpbVarV.getValue();
            aih aihVar = (aih) tpbVarT.getValue();
            boolean zI = h37Var.i(vo5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var = new so5(0, vo5Var2, vo5.class, "onNavBack", "onNavBack()V", 0, 0);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(vo5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                so5 so5Var2 = new so5(0, vo5Var2, vo5.class, "onClick", "onClick()V", 0, 1);
                h37Var.n0(so5Var2);
                objP2 = so5Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(vo5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                so5 so5Var3 = new so5(0, vo5Var2, vo5.class, "send", "send()V", 0, 2);
                h37Var.n0(so5Var3);
                objP3 = so5Var3;
            }
            c17 c17Var3 = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(vo5Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                wb3 wb3Var = new wb3(1, vo5Var2, vo5.class, "updateName", "updateName(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 5);
                h37Var.n0(wb3Var);
                objP4 = wb3Var;
            }
            e17 e17Var = (e17) ((vg8) objP4);
            boolean zI5 = h37Var.i(vo5Var2);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                so5 so5Var4 = new so5(0, vo5Var2, vo5.class, "dismissDialog", "dismissDialog()V", 0, 3);
                h37Var.n0(so5Var4);
                objP5 = so5Var4;
            }
            c17 c17Var4 = (c17) ((vg8) objP5);
            boolean zI6 = h37Var.i(vo5Var2);
            Object objP6 = h37Var.P();
            if (zI6 || objP6 == jh2Var) {
                objP6 = new so5(0, vo5Var2, vo5.class, "dismissWarning", "dismissWarning()V", 0, 4);
                h37Var.n0(objP6);
            }
            e(to5Var, aihVar, c17Var, c17Var2, c17Var3, e17Var, c17Var4, (c17) ((vg8) objP6), h37Var, 0);
        } else {
            h37Var.X();
            vo5Var2 = vo5Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(vo5Var2, i, i3);
        }
    }

    public static final nob d0(x64 x64Var, e17 e17Var) {
        x64Var.getClass();
        e17Var.getClass();
        nob nobVar = new nob(x64Var);
        nobVar.a.put(dg7.d, new zt5(2, e17Var));
        return nobVar;
    }

    public static final void e(to5 to5Var, aih aihVar, c17 c17Var, c17 c17Var2, c17 c17Var3, e17 e17Var, c17 c17Var4, c17 c17Var5, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(717797280);
        int i2 = i | (h37Var.f(to5Var) ? 4 : 2) | (h37Var.f(aihVar) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(c17Var2) ? 2048 : 1024) | (h37Var.i(c17Var3) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536) | (h37Var.i(c17Var4) ? 1048576 : 524288) | (h37Var.i(c17Var5) ? 8388608 : 4194304);
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(876678426, new d8(c17Var, 11), h37Var), null, qjh.I(-1125433316, new qo5(aihVar, to5Var, c17Var, c17Var5, e17Var, c17Var2, c17Var3, c17Var4), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qo5(to5Var, aihVar, c17Var, c17Var2, c17Var3, e17Var, c17Var4, c17Var5, i);
        }
    }

    public static void e0(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static final void f(boolean z, String str, c17 c17Var, gjb gjbVar, nw5 nw5Var, boolean z2, ee3 ee3Var, im3 im3Var, int i, int i2) {
        ee3 ee3Var2;
        int i3;
        boolean z3;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-777692790);
        int i4 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024);
        int i5 = 196608 | i4;
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 = i4 | 1769472;
            ee3Var2 = ee3Var;
        } else {
            ee3Var2 = ee3Var;
            i3 = i5 | (h37Var.f(ee3Var2) ? 1048576 : 524288);
        }
        int i7 = 0;
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            if (i6 != 0) {
                ee3Var2 = null;
            }
            ie7 ie7Var = (ie7) h37Var.k(qn3.l);
            int i8 = i3 & 14;
            boolean zI = ((i3 & 896) == 256) | h37Var.i(ie7Var) | (i8 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new y11(ie7Var, z, c17Var);
                h37Var.n0(objP);
            }
            c17 c17Var2 = (c17) objP;
            boolean z4 = i8 == 4;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new av5(i7, z);
                h37Var.n0(objP2);
            }
            mw5.d(str, c17Var2, obf.b(gjbVar, false, (e17) objP2), nw5Var, true, new sk(18, ee3Var2), null, null, qjh.I(319673420, new bv5(i7, z), h37Var), h37Var, ((i3 >> 3) & 14) | 100690944, 192);
            z3 = true;
        } else {
            h37Var.X();
            z3 = z2;
        }
        ee3 ee3Var3 = ee3Var2;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jm3(z, str, c17Var, gjbVar, nw5Var, z3, ee3Var3, i, i2);
        }
    }

    public static void f0(ByteArrayOutputStream byteArrayOutputStream, long j, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void g(a2a a2aVar, s17 s17Var, gjb gjbVar, int i, Boolean bool, String str, im3 im3Var, int i2) {
        gjb gjbVar2;
        int i3;
        float f;
        boolean z;
        long j;
        boolean z2;
        long j2;
        a2aVar.getClass();
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(102730854);
        int i4 = i2 | (h37Var.f(a2aVar) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | 28032 | (h37Var.f(bool) ? 131072 : 65536) | (h37Var.f(str) ? 1048576 : 524288);
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                f = 10.0f;
                z = 1090519040;
            } else {
                f = 8.0f;
                z = 1090519040;
            }
            p0g p0gVarA = o20.a(f, null, "cardInset", h37Var, 384, 10);
            p0g p0gVarA2 = o20.a(((Boolean) tpbVarF.getValue()).booleanValue() ? 12.0f : 16.0f, null, "cardGap", h37Var, 384, 10);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(-59860138);
                j = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                h37Var.d0(-59859247);
                h37Var.r(false);
                j = ee3.g;
            }
            gjb gjbVarP = bi2.P(p54.f(gjbVarC, j, yte.b(6.0f)), ((oh5) p0gVarA.getValue()).a);
            hse hseVar = new hse(0);
            int i5 = i4 & 112;
            int i6 = i4 & 14;
            boolean z3 = (i5 == 32) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new sw5(s17Var, a2aVar, 0);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean z4 = (i5 == 32) | (i6 == 4);
            Object objP3 = h37Var.P();
            if (z4 || objP3 == jh2Var) {
                objP3 = new sw5(s17Var, a2aVar, 1);
                h37Var.n0(objP3);
            }
            gjb gjbVarV = az7.v(gjbVarP, sobVar, hseVar, c17Var, (c17) objP3, 420);
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = new pq5(7);
                h37Var.n0(objP4);
            }
            gjb gjbVarD = edd.D(obf.b(gjbVarV, true, (e17) objP4), str);
            hf3 hf3VarA = ff3.a(new ut0(((oh5) p0gVarA2.getValue()).a, true, new lg0(12)), jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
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
            Integer numValueOf = Integer.valueOf(i7);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            p2k.n(a2aVar.b, brf.c(djbVar, 1.0f), h37Var, 48);
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.l, h37Var, 54);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            l0a l0aVar = a2aVar.a;
            ks8 ks8Var = new ks8(1.0f, true);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(-856689512);
                j2 = ((le3) h37Var.k(tm0.a)).n;
                z2 = false;
            } else {
                z2 = false;
                h37Var.d0(-856688231);
                j2 = ((le3) h37Var.k(tm0.a)).m;
            }
            h37Var.r(z2);
            boolean z5 = z2;
            i88.j(l0aVar, ks8Var, null, Integer.MAX_VALUE, null, null, 0L, 0L, 0L, j2, null, h37Var, 3072, 0, 1524);
            h37Var = h37Var;
            if (bool == null) {
                h37Var.d0(-787463215);
                h37Var.r(z5);
            } else {
                h37Var.d0(-787463214);
                boolean zBooleanValue = bool.booleanValue();
                String strA = mf1.A(h37Var, zBooleanValue ? R.string.article_bookmark_remove : R.string.article_bookmark_add);
                String strN = edd.n(str, "bookmark");
                gjb gjbVarI = strN != null ? xf0.I(djbVar, strN) : djbVar;
                boolean z6 = (i6 == 4 ? true : z5) | (i5 == 32 ? true : z5);
                Object objP5 = h37Var.P();
                if (z6 || objP5 == jh2Var) {
                    objP5 = new sw5(s17Var, a2aVar, 2);
                    h37Var.n0(objP5);
                }
                f(zBooleanValue, strA, (c17) objP5, gjbVarI, nw5.a, false, null, h37Var, 24576, 96);
                h37Var = h37Var;
                h37Var.r(z5);
            }
            h37Var.r(true);
            h37Var.r(true);
            gjbVar2 = djbVar;
            i3 = Integer.MAX_VALUE;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            i3 = i;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tw5(a2aVar, s17Var, gjbVar2, i3, bool, str, i2, 0);
        }
    }

    public static void g0(ByteArrayOutputStream byteArrayOutputStream, int i) {
        f0(byteArrayOutputStream, i, 2);
    }

    public static final void h(String str, gjb gjbVar, String str2, ck3 ck3Var, im3 im3Var, int i) {
        s17 s17Var;
        gjb gjbVar2;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1273276104);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | 3504;
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            gjbVar2 = djb.a;
            gjb gjbVarC = brf.c(gjbVar2, 1.0f);
            hf3 hf3VarA = ff3.a(new ut0(12.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            wlj.f(str, null, null, str2, h37Var, i2 & 65422, 2);
            String str3 = str2 != null ? str2 : null;
            String strConcat = str3 != null ? str3.concat("_list") : null;
            gjb gjbVarI = strConcat != null ? xf0.I(gjbVar2, strConcat) : gjbVar2;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarI);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            s17Var = ck3Var;
            s17Var.invoke(h37Var, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            s17Var = ck3Var;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 20, str, gjbVar2, str2, s17Var);
        }
    }

    public static final void i(iy5 iy5Var, c17 c17Var, gjb gjbVar, String str, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(588420304);
        int i2 = i | (h37Var.f(iy5Var) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            long j = ((le3) h37Var.k(tm0.a)).b;
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            gjb gjbVarI = djb.a;
            if (str != null) {
                gjbVarI = xf0.I(gjbVarI, str);
            }
            t(iy5Var, c17Var, j, gjbVarC.f(gjbVarI), str, false, h37Var, (i2 & 126) | 24576, 32);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 21, iy5Var, c17Var, gjbVar, str);
        }
    }

    public static final void j(iy5 iy5Var, c17 c17Var, gjb gjbVar, String str, ck3 ck3Var, im3 im3Var, int i) {
        String str2;
        s17 s17Var;
        gjb gjbVar2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(74670841);
        int i2 = i | (h37Var.f(iy5Var) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | 384;
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            s17Var = ck3Var;
            s17Var.invoke(h37Var, 6);
            if (iy5Var != null) {
                h37Var.d0(1426483348);
                str2 = str;
                u(iy5Var, c17Var, str2, h37Var, (i2 & 126) | 384);
            } else {
                str2 = str;
                h37Var.d0(1271342543);
            }
            h37Var.r(false);
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            str2 = str;
            s17Var = ck3Var;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(iy5Var, c17Var, gjbVar2, str2, s17Var, i, 9);
        }
    }

    public static final void k(float f, final sg5 sg5Var, final e17 e17Var, ck3 ck3Var, im3 im3Var, int i) {
        Object e76Var;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1641479656);
        int i2 = i | (h37Var.c(f) ? 4 : 2) | (h37Var.f(sg5Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        final int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) h37Var.k(rw.b);
            context.getClass();
            if (sg5Var instanceof h76) {
                String string = context.getString(R.string.player_explore_tab_artist_including_section_label, ((h76) sg5Var).m);
                string.getClass();
                e76Var = new e76(string);
            } else if (sg5Var instanceof j76) {
                String string2 = context.getString(R.string.player_explore_tab_artist_releases_section_label, ((j76) sg5Var).m);
                string2.getClass();
                e76Var = new e76(string2);
            } else if (sg5Var instanceof i76) {
                String string3 = context.getString(R.string.player_explore_tab_magazine_section_label);
                string3.getClass();
                e76Var = new e76(string3);
            } else if (sg5Var instanceof g76) {
                String string4 = context.getString(R.string.player_explore_tab_essential_section_label, k73.Q(context, ((g76) sg5Var).m));
                string4.getClass();
                e76Var = new e76(string4);
            } else if (sg5Var instanceof k76) {
                e76Var = new f76(((k76) sg5Var).m);
            } else if (sg5Var instanceof l76) {
                String string5 = context.getString(R.string.player_explore_tab_playlists_by_genre_section_label, k73.Q(context, ((l76) sg5Var).m));
                string5.getClass();
                e76Var = new e76(string5);
            } else if (sg5Var instanceof m76) {
                String string6 = context.getString(R.string.player_explore_tab_similar_artists_section_label);
                string6.getClass();
                e76Var = new e76(string6);
            } else if (!(sg5Var instanceof n76)) {
                mi2.f();
                return;
            } else {
                String string7 = context.getString(R.string.player_explore_tab_similar_releases_section_label);
                string7.getClass();
                e76Var = new e76(string7);
            }
            if (e76Var instanceof e76) {
                h37Var.d0(-1208942067);
                f8g.a(f, 16.0f, 12.0f, 0.0f, ((e76) e76Var).h, null, null, null, null, ck3Var, h37Var, (i2 & 14) | 805306800, 488);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                if (!(e76Var instanceof f76)) {
                    throw nyi.n(h37Var, -1208944897, false);
                }
                h37Var.d0(-1208932844);
                final f76 f76Var = (f76) e76Var;
                String str = f76Var.h.c.d;
                if (str == null) {
                    str = "";
                }
                String strA = mf1.A(h37Var, R.string.player_explore_tab_more_from_label_section_label);
                xte xteVarA = yte.a();
                int i4 = i2 & 896;
                int i5 = i2 & 112;
                boolean zF = (i4 == 256) | h37Var.f(e76Var) | (i5 == 32);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (zF || objP == jh2Var) {
                    objP = new c17() { // from class: s66
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i6 = i3;
                            pfh pfhVar = pfh.a;
                            sg5 sg5Var2 = sg5Var;
                            f76 f76Var2 = f76Var;
                            e17 e17Var2 = e17Var;
                            switch (i6) {
                                case 0:
                                    e17Var2.invoke(new x66(f76Var2.h.c, sg5Var2));
                                    break;
                                default:
                                    e17Var2.invoke(new y66(f76Var2.h.c, sg5Var2));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                boolean zF2 = (i4 == 256) | h37Var.f(e76Var) | (i5 == 32);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    final int i6 = 1;
                    objP2 = new c17() { // from class: s66
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i62 = i6;
                            pfh pfhVar = pfh.a;
                            sg5 sg5Var2 = sg5Var;
                            f76 f76Var2 = f76Var;
                            e17 e17Var2 = e17Var;
                            switch (i62) {
                                case 0:
                                    e17Var2.invoke(new x66(f76Var2.h.c, sg5Var2));
                                    break;
                                default:
                                    e17Var2.invoke(new y66(f76Var2.h.c, sg5Var2));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                n8.b(f, 16.0f, str, strA, xteVarA, c17Var, (c17) objP2, qjh.I(2139675997, new sk(24, f76Var), h37Var), ck3Var, h37Var, (i2 & 14) | 113246256, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(f, sg5Var, e17Var, ck3Var, i, 13);
        }
    }

    public static final void l(int i, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1927463938);
        int i2 = (h37Var.h(z) ? 32 : 16) | i | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            pf7.h(((i2 << 9) & 57344) | (i2 & 910), h37Var, c17Var, new do7(R.drawable.ic_logo_facebook), gjbVar, mf1.A(h37Var, R.string.onboarding_facebook_button), z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gx3(gjbVar, z, c17Var, i, 1);
        }
    }

    public static final void m(final p23 p23Var, final jx8 jx8Var, final float f, final cx8 cx8Var, final e17 e17Var, final e17 e17Var2, final e17 e17Var3, final e17 e17Var4, e17 e17Var5, im3 im3Var, int i) {
        p23 p23Var2;
        h37 h37Var;
        int i2;
        final e17 e17Var6 = e17Var5;
        p23Var.getClass();
        jx8Var.getClass();
        cx8Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        e17Var4.getClass();
        e17Var6.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1478393614);
        int i3 = i | (h37Var2.i(p23Var) ? 4 : 2) | (h37Var2.i(jx8Var) ? 32 : 16) | (h37Var2.c(f) ? 256 : 128) | (h37Var2.f(cx8Var) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192) | (h37Var2.i(e17Var2) ? 131072 : 65536) | (h37Var2.i(e17Var3) ? 1048576 : 524288) | (h37Var2.i(e17Var4) ? 8388608 : 4194304) | (h37Var2.i(e17Var6) ? 67108864 : 33554432);
        if (h37Var2.U(i3 & 1, (i3 & 38347923) != 38347922)) {
            final p36 p36VarL = tse.l(null, h37Var2, 15);
            final wld wldVarT = qe9.T(h37Var2);
            final boolean z = (jx8Var.d().a instanceof ql9) && jx8Var.b() > 0;
            h37Var = h37Var2;
            p23Var2 = p23Var;
            bi2.a(null, 0L, 0L, null, null, qjh.I(-748014283, new o11(f, e17Var6, 3), h37Var2), qjh.I(-1175284012, new jf6(p23Var, p36VarL, e17Var6), h37Var2), null, qjh.I(-2029823470, new s17() { // from class: kf6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:35:0x0176  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x017a  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x01b6  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x01b9  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x020c  */
                /* JADX WARN: Type inference failed for: r7v29 */
                /* JADX WARN: Type inference failed for: r7v32 */
                /* JADX WARN: Type inference failed for: r7v4, types: [int] */
                @Override // defpackage.s17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj, Object obj2) {
                    fk5 fk5Var;
                    h37 h37Var3;
                    x20 x20Var;
                    x20 x20Var2;
                    gjb gjbVar;
                    ew ewVar;
                    jh2 jh2Var;
                    x20 x20Var3;
                    p23 p23Var3;
                    e17 e17Var7;
                    boolean z2;
                    h37 h37Var4;
                    ?? r7;
                    boolean zD;
                    h37 h37Var5;
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var6 = (h37) im3Var2;
                    if (h37Var6.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        gjb gjbVarG0 = moi.g0(djb.a, p36VarL.b(), null);
                        rk6 rk6Var = brf.c;
                        abi abiVar = zw1.d;
                        j42 j42Var = jh2.o;
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var6, 0);
                        long j = h37Var6.T;
                        int i4 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var6.m();
                        gjb gjbVarZ = nli.z(h37Var6, rk6Var);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var6.h0();
                        if (h37Var6.S) {
                            h37Var6.l(fk5Var2);
                        } else {
                            h37Var6.q0();
                        }
                        x20 x20Var4 = zl3.f;
                        az7.Q(h37Var6, x20Var4, hf3VarA);
                        x20 x20Var5 = zl3.e;
                        az7.Q(h37Var6, x20Var5, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i4);
                        x20 x20Var6 = zl3.g;
                        az7.Q(h37Var6, x20Var6, numValueOf);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var6, ewVar2);
                        x20 x20Var7 = zl3.d;
                        az7.Q(h37Var6, x20Var7, gjbVarZ);
                        p23 p23Var4 = p23Var;
                        boolean zD2 = p23Var4.d();
                        Map map = p23Var4.s;
                        ClubSpace clubSpace = p23Var4.c;
                        boolean z3 = p23Var4.d;
                        e17 e17Var8 = e17Var6;
                        jh2 jh2Var2 = gm3.a;
                        if (zD2) {
                            fk5Var = fk5Var2;
                            h37Var3 = h37Var6;
                            x20Var = x20Var4;
                            x20Var2 = x20Var5;
                            gjbVar = gjbVarG0;
                            ewVar = ewVar2;
                            jh2Var = jh2Var2;
                            x20Var3 = x20Var6;
                            p23Var3 = p23Var4;
                            e17Var7 = e17Var8;
                            z2 = false;
                        } else {
                            List list = (List) map.get(Long.valueOf(clubSpace.a));
                            gs5 gs5Var = gs5.a;
                            if (list == null) {
                                list = gs5Var;
                            }
                            if (list.isEmpty()) {
                                fk5Var = fk5Var2;
                                h37Var3 = h37Var6;
                                x20Var2 = x20Var5;
                                x20Var = x20Var4;
                                gjbVar = gjbVarG0;
                                ewVar = ewVar2;
                                p23Var3 = p23Var4;
                                e17Var7 = e17Var8;
                                z2 = false;
                                jh2Var = jh2Var2;
                                x20Var3 = x20Var6;
                            } else if (z3) {
                                p23Var3 = p23Var4;
                                fk5Var = fk5Var2;
                                e17Var7 = e17Var8;
                                h37Var3 = h37Var6;
                                x20Var2 = x20Var5;
                                x20Var = x20Var4;
                                z2 = false;
                                jh2Var = jh2Var2;
                                x20Var3 = x20Var6;
                                gjbVar = gjbVarG0;
                                ewVar = ewVar2;
                            } else {
                                h37Var6.d0(-659924308);
                                List list2 = (List) map.get(Long.valueOf(clubSpace.a));
                                List list3 = list2 == null ? gs5Var : list2;
                                ClubTopic clubTopic = (ClubTopic) p23Var4.t.get(Long.valueOf(clubSpace.a));
                                boolean zF = h37Var6.f(e17Var8);
                                Object objP = h37Var6.P();
                                if (zF || objP == jh2Var2) {
                                    objP = new bb0(29, e17Var8);
                                    h37Var6.n0(objP);
                                }
                                p23Var3 = p23Var4;
                                e17Var7 = e17Var8;
                                fk5Var = fk5Var2;
                                h37 h37Var7 = h37Var6;
                                x20Var2 = x20Var5;
                                jh2Var = jh2Var2;
                                x20Var3 = x20Var6;
                                x20Var = x20Var4;
                                gjbVar = gjbVarG0;
                                ewVar = ewVar2;
                                spd.f(list3, clubTopic, cx8Var, (e17) objP, h37Var7, 0);
                                r7 = 0;
                                h37Var7.r(false);
                                h37Var4 = h37Var7;
                                gjb gjbVarR = bi2.R(rk6Var, 16.0f, 0.0f, 2);
                                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var4, r7);
                                long j2 = h37Var4.T;
                                int i5 = (int) (j2 ^ (j2 >>> 32));
                                xlc xlcVarM2 = h37Var4.m();
                                gjb gjbVarZ2 = nli.z(h37Var4, gjbVarR);
                                h37Var4.h0();
                                if (h37Var4.S) {
                                    h37Var4.q0();
                                } else {
                                    h37Var4.l(fk5Var);
                                }
                                az7.Q(h37Var4, x20Var, hf3VarA2);
                                az7.Q(h37Var4, x20Var2, xlcVarM2);
                                nyi.z(i5, h37Var4, x20Var3, h37Var4, ewVar);
                                az7.Q(h37Var4, x20Var7, gjbVarZ2);
                                jx8 jx8Var2 = jx8Var;
                                zD = p58.d(jx8Var2.d().a, ql9.b);
                                float f2 = f;
                                if (!zD && jx8Var2.b() == 0) {
                                    h37Var4.d0(-63940678);
                                    o2d.q(f2 + 32.0f, h37Var4, 6);
                                    h37Var4.r(false);
                                    h37Var5 = h37Var4;
                                } else if (z3) {
                                    h37 h37Var8 = h37Var4;
                                    gjb gjbVar2 = gjbVar;
                                    p23 p23Var5 = p23Var3;
                                    h37Var8.d0(-1981545170);
                                    e17 e17Var9 = e17Var7;
                                    boolean zF2 = h37Var8.f(e17Var9);
                                    Object objP2 = h37Var8.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        objP2 = new lf6(4, e17Var9);
                                        h37Var8.n0(objP2);
                                    }
                                    wld wldVar = wldVarT;
                                    boolean z4 = z;
                                    qe9.h(z4, (c17) objP2, rk6Var, wldVar, null, qjh.I(643894860, new j00(wldVar, z4, 2), h37Var8), qjh.I(-2021106581, new nf6(gjbVar2, p23Var5, jx8Var2, f2, e17Var, e17Var3, e17Var9), h37Var8), h37Var8, 1769856);
                                    h37Var5 = h37Var8;
                                    h37Var5.r(false);
                                } else {
                                    h37Var4.d0(-63937110);
                                    gjb gjbVarF = gjbVar.f(rk6Var);
                                    hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var4, 0);
                                    long j3 = h37Var4.T;
                                    int i6 = (int) (j3 ^ (j3 >>> 32));
                                    xlc xlcVarM3 = h37Var4.m();
                                    gjb gjbVarZ3 = nli.z(h37Var4, gjbVarF);
                                    h37Var4.h0();
                                    if (h37Var4.S) {
                                        h37Var4.l(fk5Var);
                                    } else {
                                        h37Var4.q0();
                                    }
                                    az7.Q(h37Var4, x20Var, hf3VarA3);
                                    az7.Q(h37Var4, x20Var2, xlcVarM3);
                                    nyi.z(i6, h37Var4, x20Var3, h37Var4, ewVar);
                                    az7.Q(h37Var4, x20Var7, gjbVarZ3);
                                    p23 p23Var6 = p23Var3;
                                    h37Var5 = h37Var4;
                                    k0d.j(p23Var6.a, p23Var6.b, e17Var2, e17Var4, 0.0f, f2, h37Var5, 6, 16);
                                    h37Var5.r(true);
                                    h37Var5.r(false);
                                }
                                h37Var5.r(true);
                                h37Var5.r(true);
                            }
                        }
                        h37Var3.d0(1017444326);
                        h37Var3.r(z2);
                        r7 = z2;
                        h37Var4 = h37Var3;
                        gjb gjbVarR2 = bi2.R(rk6Var, 16.0f, 0.0f, 2);
                        hf3 hf3VarA22 = ff3.a(abiVar, j42Var, h37Var4, r7);
                        long j22 = h37Var4.T;
                        int i52 = (int) (j22 ^ (j22 >>> 32));
                        xlc xlcVarM22 = h37Var4.m();
                        gjb gjbVarZ22 = nli.z(h37Var4, gjbVarR2);
                        h37Var4.h0();
                        if (h37Var4.S) {
                        }
                        az7.Q(h37Var4, x20Var, hf3VarA22);
                        az7.Q(h37Var4, x20Var2, xlcVarM22);
                        nyi.z(i52, h37Var4, x20Var3, h37Var4, ewVar);
                        az7.Q(h37Var4, x20Var7, gjbVarZ22);
                        jx8 jx8Var22 = jx8Var;
                        zD = p58.d(jx8Var22.d().a, ql9.b);
                        float f22 = f;
                        if (!zD) {
                            if (z3) {
                            }
                            h37Var5.r(true);
                            h37Var5.r(true);
                        }
                    } else {
                        h37Var6.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, 102432768, 159);
            Long l = p23Var2.m;
            jh2 jh2Var = gm3.a;
            if (l != null) {
                h37Var.d0(-897778231);
                int i4 = i3 & 234881024;
                boolean z2 = i4 == 67108864;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var) {
                    e17Var6 = e17Var5;
                    objP = new lf6(0, e17Var6);
                    h37Var.n0(objP);
                } else {
                    e17Var6 = e17Var5;
                }
                c17 c17Var = (c17) objP;
                boolean z3 = i4 == 67108864;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new bb0(28, e17Var6);
                    h37Var.n0(objP2);
                }
                spd.b(c17Var, (e17) objP2, h37Var, 0);
                h37Var.r(false);
            } else {
                e17Var6 = e17Var5;
                h37Var.d0(-2061141676);
                h37Var.r(false);
            }
            if (p23Var2.o != null) {
                h37Var.d0(-897770746);
                int i5 = i3 & 234881024;
                boolean z4 = i5 == 67108864;
                Object objP3 = h37Var.P();
                if (z4 || objP3 == jh2Var) {
                    i2 = 1;
                    objP3 = new lf6(i2, e17Var6);
                    h37Var.n0(objP3);
                } else {
                    i2 = 1;
                }
                c17 c17Var2 = (c17) objP3;
                int i6 = i5 == 67108864 ? i2 : 0;
                Object objP4 = h37Var.P();
                if (i6 != 0 || objP4 == jh2Var) {
                    objP4 = new lf6(2, e17Var6);
                    h37Var.n0(objP4);
                }
                sa2.j(c17Var2, (c17) objP4, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-2060912524);
                h37Var.r(false);
            }
        } else {
            p23Var2 = p23Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mf6(p23Var2, jx8Var, f, cx8Var, e17Var, e17Var2, e17Var3, e17Var4, e17Var6, i);
        }
    }

    public static final void n(gjb gjbVar, tt0 tt0Var, wt0 wt0Var, k42 k42Var, int i, int i2, final ck3 ck3Var, im3 im3Var, final int i3, final int i4) {
        int i5;
        final gjb gjbVar2;
        final tt0 tt0Var2;
        final wt0 wt0Var2;
        final int i6;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1303174015);
        int i7 = i4 & 1;
        if (i7 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (h37Var.f(gjbVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i8 = i4 & 2;
        if (i8 != 0) {
            i5 |= 48;
        } else if ((i3 & 48) == 0) {
            i5 |= h37Var.f(tt0Var) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= h37Var.f(wt0Var) ? 256 : 128;
        }
        int i10 = i5 | 224256;
        if (h37Var.U(i10 & 1, (599187 & i10) != 599186)) {
            if (i7 != 0) {
                gjbVar = djb.a;
            }
            gjb gjbVar3 = gjbVar;
            if (i8 != 0) {
                tt0Var = zw1.b;
            }
            if (i9 != 0) {
                wt0Var = zw1.d;
            }
            wt0 wt0Var3 = wt0Var;
            k42Var = jh2.l;
            int i11 = (i10 & 14) | 1572864 | (i10 & 112) | (i10 & 896) | 12807168;
            tt0 tt0Var3 = tt0Var;
            o(gjbVar3, tt0Var3, wt0Var3, uz7.g, ck3Var, h37Var, i11);
            i = Integer.MAX_VALUE;
            i6 = Integer.MAX_VALUE;
            wt0Var2 = wt0Var3;
            tt0Var2 = tt0Var3;
            gjbVar2 = gjbVar3;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            tt0Var2 = tt0Var;
            wt0Var2 = wt0Var;
            i6 = i2;
        }
        final k42 k42Var2 = k42Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i12 = i;
            v9eVarV.d = new s17() { // from class: wr6
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kf5.n(gjbVar2, tt0Var2, wt0Var2, k42Var2, i12, i6, ck3Var, (im3) obj, f0j.T(i3 | 1), i4);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v19 */
    public static final void o(gjb gjbVar, tt0 tt0Var, wt0 wt0Var, uz7 uz7Var, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        uz7 uz7Var2;
        ?? r7;
        Object obj;
        k42 k42Var = jh2.l;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(tt0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(wt0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(k42Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.d(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.d(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            uz7Var2 = uz7Var;
            i2 |= h37Var.f(uz7Var2) ? 1048576 : 524288;
        } else {
            uz7Var2 = uz7Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= h37Var.i(ck3Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (h37Var.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z = i4 == 1048576;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                uz7Var2.getClass();
                objP = new zr6();
                h37Var.n0(objP);
            }
            zr6 zr6Var = (zr6) objP;
            int i5 = i3 >> 3;
            boolean zF = ((((i5 & 896) ^ 384) > 256 && h37Var.f(k42Var)) || (i5 & 384) == 256) | ((((i5 & 14) ^ 6) > 4 && h37Var.f(tt0Var)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && h37Var.f(wt0Var)) || (i5 & 48) == 32) | ((((i5 & 7168) ^ 3072) > 2048 && h37Var.d(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && h37Var.d(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | h37Var.f(zr6Var);
            Object objP2 = h37Var.P();
            if (zF || objP2 == jh2Var) {
                bs6 bs6Var = new bs6(tt0Var, wt0Var, tt0Var.c(), new g94(), wt0Var.c(), zr6Var);
                h37Var.n0(bs6Var);
                objP2 = bs6Var;
            }
            bs6 bs6Var2 = (bs6) objP2;
            boolean z2 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var) {
                ArrayList arrayList = new ArrayList();
                r7 = 1;
                arrayList.add(new ck3(new me0(ck3Var, 13), -1192950673, true));
                uz7Var.getClass();
                h37Var.n0(arrayList);
                obj = arrayList;
            } else {
                r7 = 1;
                obj = objP3;
            }
            ck3 ck3Var2 = new ck3(new gg0(r7, (List) obj), 1271844412, r7);
            boolean zF2 = h37Var.f(bs6Var2);
            Object objP4 = h37Var.P();
            if (zF2 || objP4 == jh2Var) {
                objP4 = new zlb(bs6Var2);
                h37Var.n0(objP4);
            }
            raa raaVar = (raa) objP4;
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            n0.s(0, ck3Var2, h37Var, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(gjbVar, tt0Var, wt0Var, uz7Var, ck3Var, i, 8);
        }
    }

    public static final void p(int i, lg6 lg6Var, List list, float f, jx8 jx8Var, c17 c17Var, e17 e17Var, e17 e17Var2, e17 e17Var3, c17 c17Var2, im3 im3Var, int i2) {
        lg6Var.getClass();
        list.getClass();
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1205007430);
        int i3 = i2 | (h37Var.d(i) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(list) ? 256 : 128) | (h37Var.c(f) ? 2048 : 1024) | (h37Var.i(jx8Var) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(e17Var) ? 1048576 : 524288) | (h37Var.i(e17Var2) ? 8388608 : 4194304) | (h37Var.i(e17Var3) ? 67108864 : 33554432) | (h37Var.i(c17Var2) ? 536870912 : 268435456);
        if (!h37Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            h37Var.X();
        } else if (jx8Var != null) {
            h37Var.d0(-1039288035);
            pf7.d(i, lg6Var, list, f, jx8Var, c17Var, e17Var, e17Var2, e17Var3, c17Var2, h37Var, (i3 & 1879048192) | (57344 & i3) | (i3 & 8190) | 32768 | (458752 & i3) | (3670016 & i3) | (29360128 & i3) | (234881024 & i3));
            h37Var = h37Var;
            h37Var.r(false);
        } else {
            h37Var.d0(-1038833885);
            int i4 = (i3 >> 3) & 1022;
            int i5 = i3 >> 6;
            ec7.q(lg6Var, list, f, c17Var, e17Var, h37Var, i4 | (i5 & 7168) | (i5 & 57344));
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qt7(i, lg6Var, list, f, jx8Var, c17Var, e17Var, e17Var2, e17Var3, c17Var2, i2, 0);
        }
    }

    public static final void q(p23 p23Var, jx8 jx8Var, float f, e17 e17Var, e17 e17Var2, e17 e17Var3, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1482444101);
        int i2 = 2;
        int i3 = i | (h37Var2.i(p23Var) ? 4 : 2) | (h37Var2.i(jx8Var) ? 32 : 16) | (h37Var2.c(f) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(e17Var2) ? 16384 : 8192) | (h37Var2.i(e17Var3) ? 131072 : 65536);
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            s(jx8Var, cx8VarA, h37Var2, 8 | ((i3 >> 3) & 14));
            if (jx8Var.d().a instanceof pl9) {
                h37Var2.d0(-1300347950);
                r(qjh.I(-992227660, new wy0(i, f), h37Var2), h37Var2, 6);
                h37Var2.r(false);
            } else {
                JoinSpaceData joinSpaceData = p23Var.e;
                jh2 jh2Var = gm3.a;
                if (joinSpaceData != null) {
                    h37Var2.d0(-1300336133);
                    JoinSpaceData joinSpaceData2 = p23Var.e;
                    int i4 = (h37Var2.i(p23Var) ? 1 : 0) | ((i3 & 57344) != 16384 ? 0 : 1);
                    Object objP = h37Var2.P();
                    if (i4 != 0 || objP == jh2Var) {
                        objP = new if6(e17Var2, p23Var);
                        h37Var2.n0(objP);
                    }
                    xl3.h(joinSpaceData2, (c17) objP, h37Var2, 0);
                    h37Var2.r(false);
                } else if (jx8Var.b() == 0) {
                    h37Var2.d0(-1300331076);
                    r(qjh.I(-1080246980, new wy0(i2, f), h37Var2), h37Var2, 6);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-1655169787);
                    ut0 ut0Var = new ut0(20.0f, true, new lg0(12));
                    cdc cdcVarL = bi2.l(0.0f, 16.0f, 0.0f, f + 16.0f, 5);
                    int i5 = (h37Var2.i(p23Var) ? 1 : 0) | ((458752 & i3) == 131072 ? 1 : 0) | (((i3 & 112) == 32 || h37Var2.i(jx8Var)) ? 1 : 0) | ((i3 & 7168) != 2048 ? 0 : 1);
                    Object objP2 = h37Var2.P();
                    if (i5 != 0 || objP2 == jh2Var) {
                        hf hfVar = new hf((Object) p23Var, jx8Var, (Object) e17Var3, e17Var, 7);
                        h37Var2.n0(hfVar);
                        objP2 = hfVar;
                    }
                    zi4.b(null, cx8VarA, cdcVarL, ut0Var, null, null, false, null, (e17) objP2, h37Var2, 24576, 489);
                    h37Var = h37Var2;
                    h37Var.r(false);
                }
            }
            h37Var = h37Var2;
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(p23Var, jx8Var, f, e17Var, e17Var2, e17Var3, i, 6);
        }
    }

    public static final void r(ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1530507593);
        if (h37Var.U(i & 1, (i & 3) != 2)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new wa5(13, ck3Var);
                h37Var.n0(objP);
            }
            zi4.b(null, null, null, null, null, null, false, null, (e17) objP, h37Var, 0, 511);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i, 12, ck3Var);
        }
    }

    public static final void s(jx8 jx8Var, cx8 cx8Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1289887829);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(jx8Var) : h37Var.i(jx8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(cx8Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            boolean z = jx8Var.d().a instanceof ql9;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = ((i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(jx8Var))) | h37Var.h(z) | ((i2 & 112) == 32);
            Object objP2 = h37Var.P();
            if (zH || objP2 == jh2Var) {
                z11 z11Var = new z11(z, jx8Var, cx8Var, tpbVar, (bx3) null);
                h37Var.n0(z11Var);
                objP2 = z11Var;
            }
            j9i.d(h37Var, (s17) objP2, boolValueOf);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(jx8Var, cx8Var, i, 15);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(iy5 iy5Var, c17 c17Var, long j, gjb gjbVar, String str, boolean z, im3 im3Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        h37 h37Var;
        v9e v9eVarV;
        ?? r7;
        gjb gjbVarX;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-149794047);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(iy5Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.e(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.f(str) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                i3 |= h37Var2.h(z2) ? 131072 : 65536;
            }
            if (h37Var2.U(i3 & 1, (74899 & i3) == 74898)) {
                h37 h37Var3 = h37Var2;
                h37Var3.X();
                z3 = z2;
                h37Var = h37Var3;
            } else {
                boolean z4 = i4 != 0 ? false : z2;
                gjb gjbVarF = p54.f(vhc.j(gjbVar, yte.b(12.0f)), j, lf1.O);
                abi abiVar = zw1.d;
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var2, 0);
                long j2 = h37Var2.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarF);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                int i6 = i3;
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var2, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var2, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i5);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var2, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var2, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var2, x20Var4, gjbVarZ);
                djb djbVar = djb.a;
                if (z4) {
                    h37Var2.d0(799571920);
                    r7 = 0;
                    gjbVarX = p54.x(new ks8(1.0f, false), p54.v(h37Var2), true);
                    h37Var2.r(false);
                } else {
                    r7 = 0;
                    h37Var2.d0(799573267);
                    h37Var2.r(false);
                    gjbVarX = djbVar;
                }
                gjb gjbVarQ = bi2.Q(gjbVarX, 16.0f, 12.0f);
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var2, r7);
                long j3 = h37Var2.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, gjbVarQ);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, hf3VarA2);
                az7.Q(h37Var2, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ2);
                nue nueVarA = mue.a(new ut0(12.0f, true, new lg0(12)), jh2.l, h37Var2, 54);
                long j4 = h37Var2.T;
                int i8 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, djbVar);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, nueVarA);
                az7.Q(h37Var2, x20Var2, xlcVarM3);
                nyi.z(i8, h37Var2, x20Var3, h37Var2, ewVar);
                ks8 ks8VarD = n0.d(h37Var2, gjbVarZ3, x20Var4, 1.0f, true);
                String str2 = iy5Var.a;
                upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                long j5 = ((le3) h37Var2.k(u1gVar)).l;
                gjb gjbVarI = djbVar;
                uog.b(str2, ks8VarD, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131064);
                h37 h37Var4 = h37Var2;
                String strA = mf1.A(h37Var4, R.string.action_close);
                if (str != null) {
                    gjbVarI = xf0.I(gjbVarI, str.concat("_close"));
                }
                qe9.c(c17Var, gjbVarI, strA, false, 0.0f, null, vqk.c, h37Var4, ((i6 >> 3) & 14) | 12582912, 120);
                h37Var4.r(true);
                uog.b(iy5Var.b, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
                h37Var4.r(true);
                h37Var4.d0(-981787786);
                h37Var4.r(r7);
                h37Var4.r(true);
                z3 = z4;
                h37Var = h37Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new my5(iy5Var, c17Var, j, gjbVar, str, z3, i, i2);
                return;
            }
            return;
        }
        i3 |= 196608;
        z2 = z;
        if (h37Var2.U(i3 & 1, (74899 & i3) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void u(iy5 iy5Var, c17 c17Var, String str, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1156179945);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(iy5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(str) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            nkd nkdVar = qn3.h;
            gz4 gz4Var = (gz4) h37Var.k(nkdVar);
            cr8 cr8Var = (cr8) h37Var.k(qn3.n);
            h37Var.d0(1307608347);
            nkd nkdVar2 = qn3.u;
            float fP = gz4Var.P((int) (((iy8) ((vzh) h37Var.k(nkdVar2))).a() >> 32));
            h37Var.r(false);
            h37Var.d0(-735977194);
            float f = gpd.f((gz4) h37Var.k(nkdVar), (int) (((iy8) ((vzh) h37Var.k(nkdVar2))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
            WeakHashMap weakHashMap = h1i.w;
            mfh mfhVar = ajf.n(h37Var).l;
            float fMin = Math.min(278.0f, (fP - gz4Var.P(mfhVar.b(gz4Var, cr8Var) + mfhVar.d(gz4Var, cr8Var))) - (2.0f * f));
            int iH0 = gz4Var.h0(16.0f);
            oy5 oy5Var = new oy5(gz4Var.h0(f), gz4Var.h0(6.0f), gz4Var.h0(23.5f), gz4Var.h0(12.0f));
            mz7 mz7Var = new mz7(mfhVar.d(gz4Var, cr8Var), mfhVar.a(gz4Var), mfhVar.b(gz4Var, cr8Var), mfhVar.c(gz4Var));
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            boolean zF = h37Var.f(oy5Var) | h37Var.f(mz7Var) | h37Var.d(iH0);
            Object objP2 = h37Var.P();
            if (zF || objP2 == obj) {
                objP2 = new ny5(mz7Var, iH0, oy5Var, tpbVar);
                h37Var.n0(objP2);
            }
            vz.a((ny5) objP2, c17Var, new e8d(18, false), qjh.I(-314790599, new z91(fMin, iy5Var, tpbVar, gz4Var, c17Var, str), h37Var), h37Var, (i2 & 112) | 3456, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 0, iy5Var, c17Var, str);
        }
    }

    public static Object v(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:21:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object x(pfg pfgVar, a6d a6dVar, by1 by1Var) {
        vv6 vv6Var;
        l34 l34Var;
        int size;
        int i;
        if (by1Var instanceof vv6) {
            vv6Var = (vv6) by1Var;
            int i2 = vv6Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vv6Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vv6Var = new vv6(by1Var);
            }
        }
        Object objA = vv6Var.m;
        int i3 = vv6Var.n;
        if (i3 == 0) {
            i5e.U(objA);
            List list = pfgVar.f.s.a;
            int size2 = list.size();
            for (int i4 = 0; i4 < size2; i4++) {
                if (((g6d) list.get(i4)).d) {
                    vv6Var.k = pfgVar;
                    vv6Var.l = a6dVar;
                    vv6Var.n = 1;
                    objA = pfgVar.a(a6dVar, vv6Var);
                    l34Var = l34.a;
                    if (objA == l34Var) {
                    }
                    List list2 = ((z5d) objA).a;
                    size = list2.size();
                    i = 0;
                    while (i < size) {
                    }
                    return pfh.a;
                }
            }
            return pfh.a;
        }
        if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        a6d a6dVar2 = vv6Var.l;
        pfg pfgVar2 = vv6Var.k;
        i5e.U(objA);
        a6dVar = a6dVar2;
        pfgVar = pfgVar2;
        List list22 = ((z5d) objA).a;
        size = list22.size();
        i = 0;
        while (i < size) {
            if (((g6d) list22.get(i)).d) {
                vv6Var.k = pfgVar;
                vv6Var.l = a6dVar;
                vv6Var.n = 1;
                objA = pfgVar.a(a6dVar, vv6Var);
                l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                List list222 = ((z5d) objA).a;
                size = list222.size();
                i = 0;
                while (i < size) {
                }
            } else {
                i++;
            }
        }
        return pfh.a;
    }

    public static final Object y(m6d m6dVar, s17 s17Var, bx3 bx3Var) {
        Object objG0 = ((qfg) m6dVar).G0(new e(bx3Var.getContext(), s17Var, null, 1), bx3Var);
        return objG0 == l34.a ? objG0 : pfh.a;
    }

    public static final Object z(Object obj, qm2 qm2Var) {
        hl8 hl8VarG;
        Class clsB0;
        return (((qm2Var instanceof dhd) && cw7.c((soh) qm2Var)) || (hl8VarG = G(qm2Var)) == null || (clsB0 = b0(hl8VarG)) == null) ? obj : J(clsB0, qm2Var).invoke(obj, null);
    }

    public abstract float K(Drawable drawable);

    public abstract void X(Drawable drawable, float f);
}
