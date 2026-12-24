package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.media.common.MediaArtContentProvider;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.net.ssl.SSLException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j9i {
    public static final ce5 a = new ce5();
    public static final ceb b = new ceb(48, 49, 14);
    public static final edi c = new edi("UsageReporting.API", new o1k(1), new at7(7));
    public static boolean d = true;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;

    public static int A(pye pyeVar, int i, byte[] bArr, int i2, int i3, j08 j08Var, yt0 yt0Var) throws z58 {
        n47 n47VarD = pyeVar.d();
        pye pyeVar2 = pyeVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        yt0 yt0Var2 = yt0Var;
        int iP = P(n47VarD, pyeVar2, bArr2, i2, i4, yt0Var2);
        pyeVar2.b(n47VarD);
        yt0Var2.c = n47VarD;
        j08Var.add(n47VarD);
        while (iP < i4) {
            yt0 yt0Var3 = yt0Var2;
            int i5 = i4;
            int iD = D(bArr2, iP, yt0Var3);
            if (i != yt0Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            pye pyeVar3 = pyeVar2;
            n47 n47VarD2 = pyeVar3.d();
            iP = P(n47VarD2, pyeVar3, bArr3, iD, i5, yt0Var3);
            pyeVar2 = pyeVar3;
            bArr2 = bArr3;
            i4 = i5;
            yt0Var2 = yt0Var3;
            pyeVar2.b(n47VarD2);
            yt0Var2.c = n47VarD2;
            j08Var.add(n47VarD2);
        }
        return iP;
    }

    public static int B(int i, byte[] bArr, int i2, int i3, sfh sfhVar, yt0 yt0Var) throws z58 {
        if ((i >>> 3) == 0) {
            throw new z58("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iF = F(bArr, i2, yt0Var);
            sfhVar.d(i, Long.valueOf(yt0Var.b));
            return iF;
        }
        if (i4 == 1) {
            sfhVar.d(i, Long.valueOf(y(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iD = D(bArr, i2, yt0Var);
            int i5 = yt0Var.a;
            if (i5 < 0) {
                throw z58.d();
            }
            if (i5 > bArr.length - iD) {
                throw z58.f();
            }
            if (i5 == 0) {
                sfhVar.d(i, tj2.b);
            } else {
                sfhVar.d(i, tj2.f(bArr, iD, i5));
            }
            return iD + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new z58("Protocol message contained an invalid tag (zero).");
            }
            sfhVar.d(i, Integer.valueOf(x(i2, bArr)));
            return i2 + 4;
        }
        sfh sfhVarC = sfh.c();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int iD2 = D(bArr, i2, yt0Var);
            int i8 = yt0Var.a;
            if (i8 == i6) {
                i7 = i8;
                i2 = iD2;
                break;
            }
            i2 = B(i8, bArr, iD2, i3, sfhVarC, yt0Var);
            i7 = i8;
        }
        if (i2 > i3 || i7 != i6) {
            throw z58.e();
        }
        sfhVar.d(i, sfhVarC);
        return i2;
    }

    public static int C(int i, byte[] bArr, int i2, yt0 yt0Var) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            yt0Var.a = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            yt0Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            yt0Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            yt0Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                yt0Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int D(byte[] bArr, int i, yt0 yt0Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return C(b2, bArr, i2, yt0Var);
        }
        yt0Var.a = b2;
        return i2;
    }

    public static int E(int i, byte[] bArr, int i2, int i3, j08 j08Var, yt0 yt0Var) {
        yy7 yy7Var = (yy7) j08Var;
        int iD = D(bArr, i2, yt0Var);
        yy7Var.d(yt0Var.a);
        while (iD < i3) {
            int iD2 = D(bArr, iD, yt0Var);
            if (i != yt0Var.a) {
                break;
            }
            iD = D(bArr, iD2, yt0Var);
            yy7Var.d(yt0Var.a);
        }
        return iD;
    }

    public static int F(byte[] bArr, int i, yt0 yt0Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            yt0Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b2 = bArr[i3];
            i3 = i5;
        }
        yt0Var.b = j2;
        return i3;
    }

    public static synchronized void G() {
        np7.p("LUCIQ-CR", "Inserting crash to DB");
        s38 s38VarC = yk4.a().c();
        try {
            n(100, s38VarC, true);
            n(100, s38VarC, false);
        } catch (Throwable th) {
            try {
                np7.q("LUCIQ-CR", "Error " + th.getMessage() + " while trimming incidents.");
            } finally {
                s38VarC.s();
            }
        }
    }

    public static final Integer H(Throwable th) {
        th.getClass();
        ApiFunctionalException apiFunctionalException = th instanceof ApiFunctionalException ? (ApiFunctionalException) th : null;
        if (apiFunctionalException != null) {
            return Integer.valueOf(apiFunctionalException.b);
        }
        return null;
    }

    public static final String J(Throwable th) {
        th.getClass();
        String strD = sde.a.b(th.getClass()).d();
        return strD == null ? "" : strD;
    }

    public static final int K(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean L(Throwable th) {
        th.getClass();
        return pw.A(th, new Class[]{UnknownHostException.class, SocketException.class, SocketTimeoutException.class, InterruptedIOException.class, SSLException.class, ConnectException.class, ProtocolException.class, ApiNetworkException.class});
    }

    public static final boolean M(Throwable th) {
        th.getClass();
        return pw.A(th, new Class[]{IOException.class}) || L(th);
    }

    public static final ArrayList N(am5 am5Var, List list) {
        am5Var.getClass();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(am5Var.a(it.next()));
        }
        return arrayList;
    }

    public static int O(Object obj, pye pyeVar, byte[] bArr, int i, int i2, int i3, yt0 yt0Var) {
        int iB = ((ocb) pyeVar).B(obj, bArr, i, i2, i3, yt0Var);
        yt0Var.c = obj;
        return iB;
    }

    public static int P(Object obj, pye pyeVar, byte[] bArr, int i, int i2, yt0 yt0Var) throws z58 {
        int iC = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iC = C(i3, bArr, iC, yt0Var);
            i3 = yt0Var.a;
        }
        int i4 = iC;
        if (i3 < 0 || i3 > i2 - i4) {
            throw z58.f();
        }
        int i5 = i4 + i3;
        pyeVar.h(obj, bArr, i4, i5, yt0Var);
        yt0Var.c = obj;
        return i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List Q(ktf ktfVar, int i, ktf ktfVar2, boolean z, boolean z2, boolean z3) {
        gs5 gs5Var;
        boolean z4;
        int i2;
        int i3;
        int iU = ktfVar.u(i);
        int i4 = i + iU;
        int iF = ktfVar.f(i);
        int iF2 = ktfVar.f(i4);
        int i5 = iF2 - iF;
        boolean z5 = i >= 0 && (ktfVar.b[(ktfVar.r(i) * 5) + 1] & 201326592) != 0;
        ktfVar2.w(iU);
        ktfVar2.x(i5, ktfVar2.t);
        if (ktfVar.g < i4) {
            ktfVar.B(i4);
        }
        if (ktfVar.k < iF2) {
            ktfVar.C(iF2, i4);
        }
        int[] iArr = ktfVar2.b;
        int i6 = ktfVar2.t;
        int i7 = i6 * 5;
        yu0.F(i7, i * 5, i4 * 5, ktfVar.b, iArr);
        Object[] objArr = ktfVar2.c;
        int i8 = ktfVar2.i;
        System.arraycopy(ktfVar.c, iF, objArr, i8, i5);
        int i9 = ktfVar2.v;
        iArr[i7 + 2] = i9;
        int i10 = i6 - i;
        int i11 = i6 + iU;
        int iG = i8 - ktfVar2.g(i6, iArr);
        int i12 = ktfVar2.m;
        int i13 = ktfVar2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i14 = i12;
        int i15 = i6;
        while (i15 < i11) {
            if (i15 != i6) {
                int i16 = (i15 * 5) + 2;
                iArr[i16] = iArr[i16] + i10;
            }
            int[] iArr2 = iArr;
            int iG2 = ktfVar2.g(i15, iArr) + iG;
            if (i14 < i15) {
                i2 = i6;
                i3 = 0;
            } else {
                i2 = i6;
                i3 = ktfVar2.k;
            }
            iArr2[(i15 * 5) + 4] = ktf.i(iG2, i3, i13, length);
            if (i15 == i14) {
                i14++;
            }
            i15++;
            i6 = i2;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ktfVar2.m = i14;
        int iA = jtf.a(ktfVar.d, i, ktfVar.p());
        int iA2 = jtf.a(ktfVar.d, i4, ktfVar.p());
        if (iA < iA2) {
            ArrayList arrayList = ktfVar.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i17 = iA; i17 < iA2; i17++) {
                c37 c37Var = (c37) arrayList.get(i17);
                c37Var.a += i10;
                arrayList2.add(c37Var);
            }
            ktfVar2.d.addAll(jtf.a(ktfVar2.d, ktfVar2.t, ktfVar2.p()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            gs5Var = arrayList2;
        } else {
            gs5Var = gs5.a;
        }
        if (!gs5Var.isEmpty()) {
            HashMap map = ktfVar.e;
            HashMap map2 = ktfVar2.e;
            if (map != null && map2 != null) {
                int size = gs5Var.size();
                for (int i18 = 0; i18 < size; i18++) {
                }
            }
        }
        int i19 = ktfVar2.v;
        ktfVar2.Q(i9);
        int iG3 = ktfVar.G(i, ktfVar.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iG3 >= 0;
            if (z7) {
                ktfVar.R();
                ktfVar.a(iG3 - ktfVar.t);
                ktfVar.R();
            }
            ktfVar.a(i - ktfVar.t);
            boolean zJ = ktfVar.J();
            if (z7) {
                ktfVar.O();
                ktfVar.j();
                ktfVar.O();
                ktfVar.j();
            }
            z4 = zJ;
        } else {
            boolean zK = ktfVar.K(i, iU);
            ktfVar.L(iF, i5, i - 1);
            z4 = zK;
        }
        if (z4) {
            om3.a("Unexpectedly removed anchors");
        }
        int i20 = ktfVar2.o;
        int i21 = iArr3[i7 + 1];
        ktfVar2.o = i20 + ((1073741824 & i21) != 0 ? 1 : i21 & 67108863);
        if (z2) {
            ktfVar2.t = i11;
            ktfVar2.i = i8 + i5;
        }
        if (z6) {
            ktfVar2.W(i9);
        }
        return gs5Var;
    }

    public static final Object R(la8 la8Var, String str) {
        if (str != null) {
            try {
                return la8Var.b(str);
            } catch (Throwable th) {
                mrg.a.e(th);
            }
        }
        return null;
    }

    public static final Object S(Class cls, String str) {
        str.getClass();
        if (o8g.G0(str)) {
            return null;
        }
        return R(sd8.a().a(cls), str);
    }

    public static final JSONObject T(Object obj) {
        obj.getClass();
        String strU = U(sd8.a().b(Object.class, fnh.a, null), obj);
        if (strU != null) {
            return new JSONObject(strU);
        }
        return null;
    }

    public static final String U(la8 la8Var, Object obj) {
        if (obj != null) {
            try {
                zf2 zf2Var = new zf2();
                try {
                    la8Var.d(new qd8(zf2Var), obj);
                    return zf2Var.p0();
                } catch (IOException e2) {
                    throw new AssertionError(e2);
                }
            } catch (Throwable th) {
                mrg.a.e(th);
            }
        }
        return null;
    }

    public static int V(int i, byte[] bArr, int i2, int i3, yt0 yt0Var) throws z58 {
        if ((i >>> 3) == 0) {
            throw new z58("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return F(bArr, i2, yt0Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return D(bArr, i2, yt0Var) + yt0Var.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new z58("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = D(bArr, i2, yt0Var);
            i6 = yt0Var.a;
            if (i6 == i5) {
                break;
            }
            i2 = V(i6, bArr, i2, i3, yt0Var);
        }
        if (i2 > i3 || i6 != i5) {
            throw z58.e();
        }
        return i2;
    }

    public static final long W(bc9 bc9Var, v59 v59Var) {
        switch (v59Var.ordinal()) {
            case 0:
            case 1:
            case 10:
                return 0L;
            case 2:
                return bc9Var.a;
            case 3:
                return bc9Var.b;
            case 4:
                return bc9Var.c;
            case 5:
                return bc9Var.d;
            case 6:
                return bc9Var.e;
            case 7:
                return bc9Var.g;
            case 8:
                return bc9Var.h;
            case 9:
                return bc9Var.f;
            default:
                mi2.f();
                return 0L;
        }
    }

    public static final oma X(MediaQueueItem mediaQueueItem, Context context) {
        Uri uriC;
        mediaQueueItem.getClass();
        long j = mediaQueueItem.m;
        String str = mediaQueueItem.i;
        String str2 = mediaQueueItem.o;
        String str3 = mediaQueueItem.g;
        context.getClass();
        mma mmaVar = new mma();
        String str4 = mediaQueueItem.f;
        mmaVar.a = str4;
        String str5 = mediaQueueItem.j;
        mmaVar.f = str5 == null ? str3 : str5;
        mmaVar.b = str5;
        mmaVar.c = str3;
        mmaVar.F = str2;
        mmaVar.s = Boolean.TRUE;
        if (str != null) {
            Map map = MediaArtContentProvider.a;
            uriC = jba.c(context, Uri.parse(str));
        } else {
            uriC = null;
        }
        mmaVar.n = uriC;
        mmaVar.c(Long.valueOf(j));
        Bundle bundle = new Bundle();
        bundle.putString("android.media.metadata.MEDIA_ID", mediaQueueItem.a);
        bundle.putString("com.qobuz.mobile.TRACK_ID", mediaQueueItem.c);
        bundle.putString("com.qobuz.mobile.TRACK_ISRC", mediaQueueItem.e);
        bundle.putString("android.media.metadata.TITLE", str4);
        bundle.putString("android.media.metadata.ALBUM_ART_URI", str);
        bundle.putString("android.media.metadata.ALBUM", str3);
        bundle.putString("com.qobuz.mobile.ALBUM_ID", mediaQueueItem.h);
        bundle.putString("com.qobuz.mobile.GENRE_ID", mediaQueueItem.n);
        bundle.putString("com.qobuz.mobile.LABEL_ID", mediaQueueItem.p);
        bundle.putString("android.media.metadata.ARTIST", str5);
        bundle.putString("com.qobuz.mobile.ARTIST_ID", mediaQueueItem.k);
        bundle.putString("com.qobuz.mobile.PLAYLIST_ID", mediaQueueItem.l);
        bundle.putString("android.media.metadata.DISPLAY_TITLE", str4);
        if (str5 != null) {
            str3 = str5;
        }
        bundle.putString("android.media.metadata.DISPLAY_SUBTITLE", str3);
        bundle.putString("android.media.metadata.GENRE", str2);
        bundle.putLong("android.media.metadata.DURATION", j);
        bundle.putBoolean("android.media.IS_EXPLICIT", mediaQueueItem.q);
        bundle.putBoolean("com.qobuz.mobile.SAMPLE", mediaQueueItem.r);
        bundle.putBoolean("com.qobuz.mobile.PREVIEW", mediaQueueItem.s);
        bundle.putBoolean("com.qobuz.mobile.PLAYABLE", mediaQueueItem.t);
        bundle.putBoolean("com.qobuz.mobile.SUGGESTED", mediaQueueItem.u);
        bundle.putString("com.qobuz.mobile.TRACKING_CONTEXT_UUID", mediaQueueItem.d);
        bundle.putString("com.qobuz.mobile.TRACKING_SOURCE", mediaQueueItem.v);
        bundle.putString("com.qobuz.mobile.CONTAINER_TYPE", mediaQueueItem.x);
        bundle.putString("com.qobuz.mobile.CONTAINER_ID", mediaQueueItem.y);
        mmaVar.J = bundle;
        return new oma(mmaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
    public static final fdc Y(int i, int i2, zl5 zl5Var, V2GenericListDto v2GenericListDto) {
        ?? arrayList;
        v2GenericListDto.getClass();
        zl5Var.getClass();
        List items = v2GenericListDto.getItems();
        if (items != null) {
            arrayList = new ArrayList(be3.Z(items, 10));
            Iterator it = items.iterator();
            while (it.hasNext()) {
                arrayList.add(zl5Var.a(it.next()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        int i3 = i + i2;
        if (v2GenericListDto.getHasMore()) {
            i3 += i2;
        }
        return new fdc(i, i2, i3, arrayList);
    }

    public static final void a(Object obj, e17 e17Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(obj);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new ae5(e17Var);
            h37Var.n0(objP);
        }
    }

    public static final void b(Object obj, Object obj2, e17 e17Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(obj) | h37Var.f(obj2);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new ae5(e17Var);
            h37Var.n0(objP);
        }
    }

    public static final void c(Object[] objArr, e17 e17Var, im3 im3Var) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= ((h37) im3Var).f(obj);
        }
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            h37Var.n0(new ae5(e17Var));
        }
    }

    public static final void d(im3 im3Var, s17 s17Var, Object obj) {
        w24 w24Var = ((h37) im3Var).R;
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(obj);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new jq8(w24Var, s17Var);
            h37Var.n0(objP);
        }
    }

    public static final void e(Object obj, Object obj2, s17 s17Var, im3 im3Var) {
        w24 w24Var = ((h37) im3Var).R;
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(obj) | h37Var.f(obj2);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new jq8(w24Var, s17Var);
            h37Var.n0(objP);
        }
    }

    public static final void f(Object obj, Object obj2, Object obj3, s17 s17Var, im3 im3Var) {
        w24 w24Var = ((h37) im3Var).R;
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(obj) | h37Var.f(obj2) | h37Var.f(obj3);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new jq8(w24Var, s17Var);
            h37Var.n0(objP);
        }
    }

    public static final void g(Object[] objArr, s17 s17Var, im3 im3Var) {
        w24 w24Var = ((h37) im3Var).R;
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= ((h37) im3Var).f(obj);
        }
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            h37Var.n0(new jq8(w24Var, s17Var));
        }
    }

    public static final void h(c17 c17Var, im3 im3Var) {
        j9c j9cVar = ((h37) im3Var).M.b.s;
        j9cVar.M(x8c.c);
        np7.N(j9cVar, 0, c17Var);
    }

    public static synchronized long i(o9i o9iVar, s38 s38Var) {
        long jL;
        s38Var.o();
        try {
            try {
                ContentValues contentValues = new ContentValues();
                if (o9iVar.c() != null) {
                    contentValues.put("crash_message", o9iVar.c());
                }
                contentValues.put("crash_state", z7h.j(o9iVar.n()));
                contentValues.put("handled", Boolean.valueOf(o9iVar.y()));
                if (o9iVar.u() != null && o9iVar.u().K != null) {
                    contentValues.put("state", o9iVar.u().K.toString());
                }
                if (o9iVar.w() != null) {
                    contentValues.put("temporary_server_token", o9iVar.w());
                }
                if (o9iVar.x() != null) {
                    contentValues.put("threads_details", o9iVar.x());
                }
                if (o9iVar.o() != null) {
                    contentValues.put("fingerprint", o9iVar.o());
                }
                if (o9iVar.s() != 0) {
                    contentValues.put("level", Integer.valueOf(qt8.p(o9iVar.s())));
                }
                contentValues.put("crash_id", o9iVar.q());
                Iterator it = ((ArrayList) o9iVar.v()).iterator();
                while (it.hasNext()) {
                    kf1 kf1Var = (kf1) it.next();
                    kf1Var.r(mf1.n(kf1Var, o9iVar.q()));
                }
                if (o9iVar.a().a != null) {
                    contentValues.put(SessionParameter.UUID, o9iVar.a().a);
                }
                jL = s38Var.L("crashes_table", contentValues);
                s38Var.e0();
                np7.p("LUCIQ-CR", "crash inserted to db successfully");
                s38Var.v();
                s38Var.s();
            } catch (Exception e2) {
                np7.q("LUCIQ-CR", "Error:" + e2.getMessage() + "while inserting crash ");
                StringBuilder sb = new StringBuilder();
                sb.append("Error while inserting crash");
                sb.append(e2.getMessage());
                pf7.Q(sb.toString(), e2);
                s38Var.v();
                s38Var.s();
                return -1L;
            }
        } catch (Throwable th) {
            s38Var.v();
            s38Var.s();
            throw th;
        }
        return jL;
    }

    public static synchronized o9i j(Context context, String str) {
        s38 s38VarC = yk4.a().c();
        try {
            o9i o9iVarL = l(str, context, s38VarC);
            if (o9iVarL == null) {
                return null;
            }
            gxi gxiVarA = n9i.a();
            o9iVarL.g(p7h.d(((Boolean) gxiVarA.e.d(gxiVarA, gxi.g[4])).booleanValue()).f(s38VarC, str));
            return o9iVarL;
        } catch (Throwable th) {
            try {
                pf7.R("Error: " + th.getMessage() + " while retrieving latest crash", "LUCIQ-CR", th);
                return null;
            } finally {
                s38VarC.s();
            }
        }
    }

    public static o9i k(Cursor cursor, s38 s38Var, Context context) {
        String string = cursor.getString(cursor.getColumnIndexOrThrow("crash_id"));
        if (string == null) {
            np7.q("LUCIQ-CR", "Crash id is null, couldn't create crash");
            return null;
        }
        o9i o9iVarD = t3e.d(string, new vt7(cursor.getString(cursor.getColumnIndexOrThrow(SessionParameter.UUID))));
        o9iVarD.h(cursor.getInt(cursor.getColumnIndexOrThrow("handled")) != 0);
        o9iVarD.k(z7h.l(cursor.getString(cursor.getColumnIndexOrThrow("crash_state"))));
        o9iVarD.p(cursor.getString(cursor.getColumnIndexOrThrow("temporary_server_token")));
        o9iVarD.r(cursor.getString(cursor.getColumnIndexOrThrow("threads_details")));
        o9iVarD.m(cursor.getString(cursor.getColumnIndexOrThrow("fingerprint")));
        if (!cursor.isNull(cursor.getColumnIndexOrThrow("level"))) {
            o9iVarD.e(cursor.getInt(cursor.getColumnIndexOrThrow("level")));
        }
        o9iVarD.z(mf1.x(s38Var, string));
        o9iVarD.l(cursor.getInt(cursor.getColumnIndexOrThrow("retry_count")));
        String string2 = cursor.getString(cursor.getColumnIndexOrThrow("state"));
        Uri uri = string2 != null ? Uri.parse(string2) : null;
        int iT = o9iVarD.t() + 1;
        try {
            o9iVarD.f(s0g.h(context, uri));
        } catch (Exception | OutOfMemoryError e2) {
            pf7.Q("retrieving crash state throwed an error", e2);
            t24.w("LUCIQ-CR", new StringBuilder("Retrieving crash state throws an exception: "), e2);
            if (iT >= 3) {
                if (pv9.F() != null) {
                    try {
                        new ok2(uri).b(null);
                    } catch (IOException unused) {
                    }
                }
                synchronized (j9i.class) {
                    q(o9iVarD.q(), (ArrayList) o9iVarD.v());
                }
                o(o9iVarD.q());
                return null;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("retry_count", Integer.valueOf(iT));
        p(o9iVarD.q(), contentValues);
        o9iVarD.l(iT);
        return o9iVarD;
    }

    public static o9i l(String str, Context context, s38 s38Var) throws Throwable {
        Cursor cursor = null;
        try {
            Cursor cursorY = s38Var.Y("crashes_table", new String[]{"crash_id", "temporary_server_token", "crash_state", "state", "handled", "retry_count", "threads_details", "fingerprint", "level", SessionParameter.UUID}, "crash_id = ?", new String[]{str}, null, null);
            if (cursorY != null) {
                try {
                    if (cursorY.moveToFirst()) {
                        o9i o9iVarK = k(cursorY, s38Var, context);
                        cursorY.close();
                        return o9iVarK;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorY;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorY != null) {
                cursorY.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static synchronized void m() {
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            try {
                s38VarC.u("crashes_table", null, null);
                s38VarC.e0();
            } finally {
                s38VarC.v();
                s38VarC.s();
            }
        } catch (Exception e2) {
            pf7.R("deleteAll crashes throwed an error: " + e2.getMessage(), "LUCIQ-CR", e2);
        }
    }

    public static void n(int i, s38 s38Var, boolean z) throws Throwable {
        Throwable th;
        String[] strArr = {"crash_id", "state"};
        String[] strArr2 = {String.valueOf(z ? 1 : 0)};
        Cursor cursor = null;
        try {
            Cursor cursorY = s38Var.Y("crashes_table", strArr, "handled = ?", strArr2, "crash_id ASC", null);
            if (cursorY == null) {
                if (cursorY != null) {
                    cursorY.close();
                    return;
                }
                return;
            }
            try {
                int count = cursorY.getCount();
                if (count < i) {
                    cursorY.close();
                    return;
                }
                int i2 = count - i;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (!cursorY.moveToNext()) {
                        break;
                    }
                    String string = cursorY.getString(cursorY.getColumnIndexOrThrow("crash_id"));
                    String string2 = cursorY.getString(cursorY.getColumnIndexOrThrow("state"));
                    ArrayList arrayListX = mf1.x(s38Var, string);
                    Uri uri = string2 != null ? Uri.parse(string2) : null;
                    if (uri != null && pv9.F() != null) {
                        try {
                            new ok2(uri).b(null);
                        } catch (IOException unused) {
                        }
                    }
                    q(string, arrayListX);
                    o(string);
                }
                cursorY.close();
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorY;
                if (cursor == null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static synchronized void o(String str) {
        np7.Z("LUCIQ-CR", "delete crash: " + str);
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str};
        s38VarC.o();
        try {
            s38VarC.u("crashes_table", "crash_id=? ", strArr);
            s38VarC.e0();
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static synchronized void p(String str, ContentValues contentValues) {
        np7.Z("LUCIQ-CR", "Updating crash " + str);
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str};
        s38VarC.o();
        try {
            s38VarC.g0("crashes_table", contentValues, "crash_id=? ", strArr);
            s38VarC.e0();
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static synchronized void q(String str, ArrayList arrayList) {
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                if (kf1Var.g() != null && kf1Var.h() != null) {
                    new File(kf1Var.g()).delete();
                    if (kf1Var.f() != -1) {
                        mf1.f(kf1Var.f());
                    } else if (str != null) {
                        mf1.g(kf1Var.h(), str);
                    } else {
                        np7.q("LUCIQ-CR", "Couldn't delete attachments: crash.getId() is null");
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized int r() {
        s38 s38VarC;
        np7.Z("LUCIQ-CR", "getting Crashes Count");
        s38VarC = yk4.a().c();
        try {
            try {
            } finally {
                s38VarC.s();
            }
        } catch (Exception e2) {
            np7.r("LUCIQ-CR", "Error while getting crashes count: " + e2.getMessage(), e2);
            pf7.Q("Error while getting crashes count: " + e2.getMessage(), e2);
            return 0;
        }
        return (int) s38VarC.Z("crashes_table");
    }

    public static ArrayList s() {
        ArrayList arrayList = new ArrayList();
        if (pv9.F() != null) {
            Cursor cursorX = null;
            try {
                try {
                    cursorX = yk4.a().c().X("crashes_table", new String[]{"state"}, null, null, null);
                    if (cursorX != null && cursorX.moveToFirst()) {
                        do {
                            arrayList.add(cursorX.getString(cursorX.getColumnIndexOrThrow("state")));
                        } while (cursorX.moveToNext());
                    }
                    if (cursorX != null) {
                        cursorX.close();
                        return arrayList;
                    }
                } catch (Exception e2) {
                    np7.r("LUCIQ-CR", "Error while getting crash state files", e2);
                    if (cursorX != null) {
                        cursorX.close();
                    }
                }
            } catch (Throwable th) {
                if (cursorX != null) {
                    cursorX.close();
                }
                throw th;
            }
        }
        return arrayList;
    }

    public static final void t(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                bg0.v(th, th2);
            }
        }
    }

    public static final k34 u(im3 im3Var) {
        return new zge(((h37) im3Var).R);
    }

    public static synchronized ArrayList v() {
        s38 s38VarC = yk4.a().c();
        ArrayList arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            Cursor cursorX = s38VarC.X("crashes_table", new String[]{"crash_id"}, null, null, "crash_id ASC");
            if (cursorX == null) {
                if (cursorX == null) {
                    return arrayList;
                }
                cursorX.close();
                return arrayList;
            }
            while (cursorX.moveToNext()) {
                arrayList.add(cursorX.getString(cursorX.getColumnIndexOrThrow("crash_id")));
            }
            cursorX.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                pf7.R("Error: " + th.getMessage() + " while retrieving crashes ids", "LUCIQ-CR", th);
                return new ArrayList();
            } finally {
                if (0 != 0) {
                    cursor.close();
                }
            }
        }
    }

    public static int w(byte[] bArr, int i, yt0 yt0Var) throws z58 {
        int iD = D(bArr, i, yt0Var);
        int i2 = yt0Var.a;
        if (i2 < 0) {
            throw z58.d();
        }
        if (i2 > bArr.length - iD) {
            throw z58.f();
        }
        if (i2 == 0) {
            yt0Var.c = tj2.b;
            return iD;
        }
        yt0Var.c = tj2.f(bArr, iD, i2);
        return iD + i2;
    }

    public static int x(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static long y(int i, byte[] bArr) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static int z(pye pyeVar, byte[] bArr, int i, int i2, int i3, yt0 yt0Var) {
        n47 n47VarD = pyeVar.d();
        int iO = O(n47VarD, pyeVar, bArr, i, i2, i3, yt0Var);
        pyeVar.b(n47VarD);
        yt0Var.c = n47VarD;
        return iO;
    }

    public abstract mhe I();
}
