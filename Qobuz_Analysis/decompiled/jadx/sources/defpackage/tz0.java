package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.sources.AwardSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class tz0 {
    public static final /* synthetic */ int a = 0;

    public static ghd A(dhd dhdVar, l60 l60Var) {
        return G(dhdVar, l60Var, true, dhdVar.e());
    }

    public static lhd B(dhd dhdVar, l60 l60Var) {
        k60 k60Var = ux9.e;
        cxf cxfVarE = dhdVar.e();
        if (cxfVarE != null) {
            return H(dhdVar, l60Var, k60Var, true, dhdVar.getVisibility(), cxfVarE);
        }
        a(6);
        throw null;
    }

    public static fhd C(sjb sjbVar) {
        if (sjbVar == null) {
            a(26);
            throw null;
        }
        sjb sjbVarR = wlj.r(r05.d(sjbVar), tzf.t);
        if (sjbVarR == null) {
            return null;
        }
        k60 k60Var = ux9.e;
        v05 v05Var = w05.e;
        fhd fhdVarJ0 = fhd.j0(sjbVar, 1, v05Var, false, a0g.b, 4, sjbVar.e());
        ghd ghdVar = new ghd(fhdVarJ0, k60Var, 1, v05Var, false, false, false, 4, null, sjbVar.e());
        fhdVarJ0.m0(ghdVar, null, null, null);
        wah.b.getClass();
        wah wahVar = wah.c;
        bbh bbhVarO = sjbVarR.o();
        List listSingletonList = Collections.singletonList(new cch(sjbVar.R()));
        wahVar.getClass();
        bbhVarO.getClass();
        listSingletonList.getClass();
        npf npfVarU = pf7.U(wahVar, bbhVarO, listSingletonList, false);
        List list = Collections.EMPTY_LIST;
        fhdVarJ0.p0(npfVarU, list, null, null, list);
        ghdVar.l0(fhdVarJ0.getReturnType());
        return fhdVarJ0;
    }

    public static fpf D(sjb sjbVar) {
        if (sjbVar == null) {
            a(24);
            throw null;
        }
        k60 k60Var = ux9.e;
        fpf fpfVarT0 = fpf.t0(sjbVar, a0g.c, 4, sjbVar.e());
        qoh qohVar = new qoh(fpfVarT0, null, 0, k60Var, zqb.e("value"), u05.e(sjbVar).u(), false, false, false, null, sjbVar.e());
        List list = Collections.EMPTY_LIST;
        return fpfVarT0.n0(null, null, list, list, Collections.singletonList(qohVar), sjbVar.R(), 1, w05.e);
    }

    public static fpf E(sjb sjbVar) {
        if (sjbVar == null) {
            a(22);
            throw null;
        }
        fpf fpfVarT0 = fpf.t0(sjbVar, a0g.a, 4, sjbVar.e());
        List list = Collections.EMPTY_LIST;
        return fpfVarT0.n0(null, null, list, list, list, u05.e(sjbVar).h(sjbVar.R()), 1, w05.e);
    }

    public static qs8 F(om2 om2Var, hl8 hl8Var, l60 l60Var) {
        if (hl8Var == null) {
            return null;
        }
        return new qs8(om2Var, new v76(om2Var, hl8Var), l60Var);
    }

    public static ghd G(dhd dhdVar, l60 l60Var, boolean z, cxf cxfVar) {
        if (l60Var == null) {
            a(18);
            throw null;
        }
        if (cxfVar != null) {
            return new ghd(dhdVar, l60Var, dhdVar.p(), dhdVar.getVisibility(), z, false, false, 1, null, cxfVar);
        }
        a(19);
        throw null;
    }

    public static lhd H(dhd dhdVar, l60 l60Var, l60 l60Var2, boolean z, v05 v05Var, cxf cxfVar) {
        if (l60Var == null) {
            a(8);
            throw null;
        }
        if (l60Var2 == null) {
            a(9);
            throw null;
        }
        if (v05Var == null) {
            a(10);
            throw null;
        }
        if (cxfVar == null) {
            a(11);
            throw null;
        }
        lhd lhdVar = new lhd(dhdVar, l60Var, dhdVar.p(), v05Var, z, false, false, 1, null, cxfVar);
        lhdVar.m = lhd.k0(lhdVar, dhdVar.d(), l60Var2);
        return lhdVar;
    }

    public static final bl4 I(String str) {
        Pattern patternCompile = Pattern.compile("[^dMy/\\-.]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("d{1,2}");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("dd");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("M{1,2}");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("MM");
        strReplaceAll3.getClass();
        Pattern patternCompile4 = Pattern.compile("y{1,4}");
        patternCompile4.getClass();
        String strReplaceAll4 = patternCompile4.matcher(strReplaceAll3).replaceAll("yyyy");
        strReplaceAll4.getClass();
        String strO0 = o8g.O0(v8g.l0(strReplaceAll4, false, "My", "M/y"), ".");
        Pattern patternCompile5 = Pattern.compile("[/\\-.]");
        patternCompile5.getClass();
        Matcher matcher = patternCompile5.matcher(strO0);
        matcher.getClass();
        d9a d9aVarK = ubh.k(matcher, 0, strO0);
        d9aVarK.getClass();
        y8a y8aVarF = d9aVarK.c.f(0);
        y8aVarF.getClass();
        return new bl4(strO0, y8aVarF.a.charAt(0));
    }

    public static final void J(w24 w24Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = c34.a.iterator();
        while (it.hasNext()) {
            try {
                ((b34) it.next()).handleException(w24Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    bg0.v(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                try {
                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            bg0.v(th, new b45(w24Var));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused3) {
        }
    }

    public static boolean K(k27 k27Var) {
        return k27Var.k() == 4 && r05.n(k27Var.i(), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean L(k27 k27Var) {
        return ((jo4) k27Var).getName().equals(a0g.c) && K(k27Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean M(k27 k27Var) {
        return ((jo4) k27Var).getName().equals(a0g.a) && K(k27Var);
    }

    public static final String N(AwardSource.Device device) {
        AwardDomain awardDomain = device.a;
        String str = awardDomain.a;
        String str2 = awardDomain.f;
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.OPTIONS, "Award", str, str2 == null ? "" : str2, device.b, f3h.DEVICE_NATIVE, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5 A[PHI: r0
      0x00a5: PHI (r0v11 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:54:0x00a3, B:57:0x00a8, B:60:0x00ac, B:63:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object P(cu6 cu6Var, int i, e17 e17Var) {
        int i2;
        int i3;
        Object objInvoke;
        fjb fjbVarD;
        yu8 yu8VarK0;
        xp1 xp1Var;
        if (!cu6Var.a.n) {
            xv7.b("visitAncestors called on an unattached node");
        }
        fjb fjbVar = cu6Var.a.e;
        tr8 tr8VarG = xf0.G(cu6Var);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
            objInvoke = null;
            if (tr8VarG == null) {
                fjbVarD = null;
                break;
            }
            if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                while (fjbVar != null) {
                    if ((fjbVar.c & 1024) != 0) {
                        fjbVarD = fjbVar;
                        ypb ypbVar = null;
                        while (fjbVarD != null) {
                            if (fjbVarD instanceof cu6) {
                                break loop0;
                            }
                            if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                int i4 = 0;
                                for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                    if ((fjbVar2.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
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
                                if (i4 == 1) {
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
        cu6 cu6Var2 = (cu6) fjbVarD;
        if ((cu6Var2 == null || !p58.d(cu6Var2.K0(), cu6Var.K0())) && (yu8VarK0 = cu6Var.K0()) != null) {
            int i5 = 5;
            if (i == 5) {
                i3 = i5;
            } else {
                i5 = 6;
                if (i != 6) {
                    i5 = 3;
                    if (i != 3) {
                        i5 = 4;
                        if (i != 4) {
                            if (i == 1) {
                                i3 = 2;
                            } else if (i != 2) {
                                lii.j("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
            }
            if (yu8VarK0.o.a() <= 0 || !yu8VarK0.o.d() || !yu8VarK0.n) {
                return e17Var.invoke(yu8.r);
            }
            boolean zH0 = yu8VarK0.H0(i3);
            zu8 zu8Var = yu8VarK0.o;
            int iB = zH0 ? zu8Var.b() : zu8Var.e();
            ece eceVar = new ece();
            w8i w8iVar = yu8VarK0.p;
            w8iVar.getClass();
            uu8 uu8Var = new uu8(iB, iB);
            ((ypb) w8iVar.a).c(uu8Var);
            eceVar.a = uu8Var;
            int iC = yu8VarK0.o.c() * 2;
            int iA = yu8VarK0.o.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && yu8VarK0.G0((uu8) eceVar.a, i3) && i2 < iC) {
                uu8 uu8Var2 = (uu8) eceVar.a;
                int i6 = uu8Var2.a;
                int i7 = uu8Var2.b;
                if (yu8VarK0.H0(i3)) {
                    i7++;
                } else {
                    i6--;
                }
                w8i w8iVar2 = yu8VarK0.p;
                w8iVar2.getClass();
                uu8 uu8Var3 = new uu8(i6, i7);
                ((ypb) w8iVar2.a).c(uu8Var3);
                ((ypb) yu8VarK0.p.a).l((uu8) eceVar.a);
                eceVar.a = uu8Var3;
                i2++;
                xf0.G(yu8VarK0).k();
                objInvoke = e17Var.invoke(new xu8(yu8VarK0, eceVar, i3));
            }
            ((ypb) yu8VarK0.p.a).l((uu8) eceVar.a);
            xf0.G(yu8VarK0).k();
            return objInvoke;
        }
        return null;
    }

    public static void Q(Context context, String str) {
        str.getClass();
        Intent intent = new Intent(context, (Class<?>) BrowserActivity.class);
        intent.putExtra("url", str);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    public static byte[] R(jj2 jj2Var) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i = 0;
        while (i < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i2 = 0;
            while (i2 < iMin2) {
                int i3 = jj2Var.read(bArr, i2, iMin2 - i2);
                if (i3 == -1) {
                    return v(arrayDeque, i);
                }
                i2 += i3;
                i += i3;
            }
            long j = iMin * (iMin < 4096 ? 4 : 2);
            iMin = j > 2147483647L ? Integer.MAX_VALUE : j < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j;
        }
        if (jj2Var.read() == -1) {
            return v(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static gch S(gch gchVar) {
        int i = 0;
        if (!(gchVar instanceof ju7)) {
            return new dp2(gchVar, i);
        }
        ju7 ju7Var = (ju7) gchVar;
        wbh[] wbhVarArr = ju7Var.b;
        ArrayList arrayListP0 = yu0.P0(ju7Var.c, wbhVarArr);
        ArrayList arrayList = new ArrayList(be3.Z(arrayListP0, 10));
        Iterator it = arrayListP0.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            arrayList.add(x((bch) qgcVar.a, (wbh) qgcVar.b));
        }
        return new ju7(wbhVarArr, (bch[]) arrayList.toArray(new bch[0]), true);
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 12 || i == 23 || i == 25) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 12 || i == 23 || i == 25) ? 2 : 3];
        switch (i) {
            case 1:
            case 4:
            case 8:
            case 14:
            case 16:
            case 18:
            case 31:
            case 33:
            case 35:
                objArr[0] = "annotations";
                break;
            case 2:
            case 5:
            case 9:
                objArr[0] = "parameterAnnotations";
                break;
            case 3:
            case 7:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 15:
            case 17:
            default:
                objArr[0] = "propertyDescriptor";
                break;
            case 6:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 19:
                objArr[0] = "sourceElement";
                break;
            case 10:
                objArr[0] = "visibility";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
                break;
            case 20:
                objArr[0] = "containingClass";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "source";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[0] = "enumClass";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[0] = "descriptor";
                break;
            case 30:
            case 32:
            case 34:
                objArr[0] = "owner";
                break;
        }
        if (i == 12) {
            objArr[1] = "createSetter";
        } else if (i == 23) {
            objArr[1] = "createEnumValuesMethod";
        } else if (i != 25) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
        } else {
            objArr[1] = "createEnumValueOfMethod";
        }
        switch (i) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "createSetter";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                objArr[2] = "createDefaultGetter";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "createGetter";
                break;
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[2] = "createPrimaryConstructorForObject";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "createEnumValuesMethod";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[2] = "createEnumValueOfMethod";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[2] = "createEnumEntriesProperty";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[2] = "isEnumValuesMethod";
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[2] = "isEnumValueOfMethod";
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[2] = "isEnumSpecialMethod";
                break;
            case 30:
            case 31:
                objArr[2] = "createExtensionReceiverParameterForCallable";
                break;
            case 32:
            case 33:
                objArr[2] = "createContextReceiverParameterForCallable";
                break;
            case 34:
            case 35:
                objArr[2] = "createContextReceiverParameterForClass";
                break;
            default:
                objArr[2] = "createDefaultSetter";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 12 && i != 23 && i != 25) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static final void b(oy9 oy9Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        oy9Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(542276655);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(oy9Var) : h37Var.i(oy9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(oy9Var));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(21, oy9Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            b01 b01Var = (b01) d8f.k(sde.a.b(b01.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            zz0 zz0Var = (zz0) bi2.v(b01Var.H0, h37Var, 0).getValue();
            boolean zI = h37Var.i(b01Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                e8 e8Var = new e8(1, b01Var, b01.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/options/ArticleOptionsUiEvent;)V", 0, 17);
                h37Var.n0(e8Var);
                objP2 = e8Var;
            }
            gnh.d(zz0Var, (e17) ((vg8) objP2), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(oy9Var, i, i3);
        }
    }

    public static final void c(final m81 m81Var, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        m81Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1891203116);
        int i2 = (h37Var.i(m81Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            ArtistDomain artistDomain = m81Var.a;
            if (artistDomain == null) {
                h37Var.d0(-548821569);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(m81Var, e17Var, i, i4) { // from class: l81
                        public final /* synthetic */ int a;
                        public final /* synthetic */ m81 b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            m81 m81Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    tz0.c(m81Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    tz0.c(m81Var2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(675032212);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(-1843568918, new t51(artistDomain, i3), h37Var), null, m81Var.b, m81Var.c, e17Var2, h37Var, ((i2 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(m81Var, e17Var2, i, i3) { // from class: l81
                public final /* synthetic */ int a;
                public final /* synthetic */ m81 b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    m81 m81Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            tz0.c(m81Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            tz0.c(m81Var2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(gjb gjbVar, ArrayList arrayList, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        gjb gjbVar2;
        djb djbVar;
        boolean z;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1836419169);
        p0g p0gVar2 = p0gVar;
        s17 s17Var4 = s17Var;
        s17 s17Var5 = s17Var2;
        s17 s17Var6 = s17Var3;
        int i2 = i | 6 | (h37Var.i(arrayList) ? 32 : 16) | (h37Var.f(p0gVar2) ? 256 : 128) | (h37Var.i(s17Var4) ? 2048 : 1024) | (h37Var.i(s17Var5) ? 16384 : 8192) | (h37Var.i(s17Var6) ? 131072 : 65536);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar2);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(c17Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(2062099002);
            Iterator it = arrayList.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                qs1 qs1Var = (qs1) next;
                if (arrayList.size() - i3 == i5) {
                    djbVar = djbVar2;
                    z = i3;
                } else {
                    djbVar = djbVar2;
                    z = 0;
                }
                djb djbVar3 = djbVar;
                n8.k(qs1Var, null, 0.0f, 0.0f, z, p0gVar2, s17Var4, s17Var5, s17Var6, h37Var, (i2 << 9) & 268369920, 14);
                s17Var4 = s17Var;
                s17Var5 = s17Var2;
                s17Var6 = s17Var3;
                i3 = i3;
                i5 = i6;
                djbVar2 = djbVar3;
                p0gVar2 = p0gVar;
            }
            h37Var.r(false);
            h37Var.r(i3);
            gjbVar2 = djbVar2;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i, 4, gjbVar2, arrayList, p0gVar, s17Var, s17Var2, s17Var3);
        }
    }

    public static final void e(AwardReleasesParams awardReleasesParams, gu1 gu1Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        gu1Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2059019973);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(awardReleasesParams) : h37Var.i(awardReleasesParams) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(gu1Var) : h37Var.i(gu1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            tm0.a(false, true, qjh.I(1791265340, new al(e17Var, awardReleasesParams, gu1Var), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 16, awardReleasesParams, gu1Var, e17Var);
        }
    }

    public static final void f(xv1 xv1Var, p0g p0gVar, e17 e17Var, s17 s17Var, im3 im3Var, int i) {
        xv1Var.getClass();
        e17Var.getClass();
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1532059934);
        int i2 = i | (h37Var.i(xv1Var) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(s17Var) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            AlbumDomain albumDomain = xv1Var.a;
            boolean z = albumDomain != null;
            ck3 ck3VarI = qjh.I(2131782502, new kc1(5, albumDomain), h37Var);
            boolean zF = ((i2 & 112) == 32) | h37Var.f(albumDomain) | h37Var.i(xv1Var) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                rd rdVar = new rd(albumDomain, xv1Var, p0gVar, e17Var, s17Var, 6);
                h37Var.n0(rdVar);
                objP = rdVar;
            }
            wlj.c(ck3VarI, z, (e17) objP, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(xv1Var, p0gVar, e17Var, s17Var, i, 12);
        }
    }

    public static final u92 g(float f, long j) {
        return new u92(f, new cwf(j));
    }

    public static final void h(xmf xmfVar, a43 a43Var, im3 im3Var, int i) {
        xmf xmfVar2;
        a43 a43Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1193681694);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmf xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    xmfVar2 = xmfVar3;
                    a43Var2 = (a43) d8f.k(tdeVar.b(a43.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                xmfVar2 = xmfVar;
                a43Var2 = a43Var;
            }
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            tpb tpbVarL2 = tf0.l(a43Var2.B0, h37Var);
            tpb tpbVarL3 = tf0.l(a43Var2.C0, h37Var);
            x33 x33Var = (x33) tpbVarL2.getValue();
            int iIntValue = ((Number) tpbVarL3.getValue()).intValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(a43Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                jc1 jc1Var = new jc1(1, a43Var2, a43.class, "onTabSelected", "onTabSelected(I)V", 0, 14);
                h37Var.n0(jc1Var);
                objP = jc1Var;
            }
            e17 e17Var = (e17) ((vg8) objP);
            boolean zI2 = h37Var.i(a43Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                v61 v61Var = new v61(2, a43Var2, a43.class, "onPreferenceToggled", "onPreferenceToggled(Ljava/lang/String;Z)V", 0, 22);
                h37Var.n0(v61Var);
                objP2 = v61Var;
            }
            s17 s17Var = (s17) ((vg8) objP2);
            boolean zI3 = h37Var.i(a43Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                v61 v61Var2 = new v61(2, a43Var2, a43.class, "onSpaceChoiceToggled", "onSpaceChoiceToggled(JZ)V", 0, 23);
                h37Var.n0(v61Var2);
                objP3 = v61Var2;
            }
            s17 s17Var2 = (s17) ((vg8) objP3);
            boolean zI4 = h37Var.i(a43Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new u61(0, a43Var2, a43.class, "onNavBack", "onNavBack()V", 0, 29);
                h37Var.n0(objP4);
            }
            t33.b(x33Var, iIntValue, fIntValue, e17Var, s17Var, s17Var2, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
            a43Var2 = a43Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(xmfVar2, a43Var2, i, 6);
        }
    }

    public static final void i(j26 j26Var, xmf xmfVar, im3 im3Var, int i) {
        xmf xmfVar2;
        j26Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-727456759);
        int i2 = (h37Var.i(j26Var) ? 4 : 2) | i | 16;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar2 = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            boolean zI = h37Var.i(j26Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new na1(24, j26Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            v63 v63Var = (v63) d8f.k(sde.a.b(v63.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            Context context = (Context) h37Var.k(rw.b);
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            jx8 jx8VarA = lx8.a(v63Var.N0, h37Var);
            tpb tpbVarV = bi2.v(v63Var.G0, h37Var, 0);
            boolean zI2 = h37Var.i(v63Var) | h37Var.i(context);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new c92(v63Var, context, null, 20);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
            m63 m63Var = (m63) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI3 = h37Var.i(v63Var);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new jc1(1, v63Var, v63.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/post/display/model/PostUiEvent;)V", 0, 20);
                h37Var.n0(objP3);
            }
            am2.b(jx8VarA, m63Var, fIntValue, (e17) ((vg8) objP3), h37Var, 8);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03((Object) j26Var, xmfVar2, i, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(PlaylistDomain playlistDomain, c17 c17Var, u17 u17Var, im3 im3Var, int i, int i2) {
        u17 u17Var2;
        v9e v9eVarV;
        playlistDomain.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1369301928);
        int i3 = (h37Var.f(playlistDomain) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                u17Var2 = u17Var;
                i3 |= h37Var.i(u17Var2) ? 256 : 128;
            }
            if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
                h37Var.X();
            } else {
                u17 u17Var3 = i4 != 0 ? ad5.c : u17Var2;
                djb djbVar = djb.a;
                gjb gjbVarR = bi2.R(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 0.0f, 8.0f, 1);
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                long j = h37Var.T;
                int i5 = (int) (j ^ (j >>> 32));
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
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i5);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarL = brf.l(djbVar, 56.0f);
                raa raaVarD = bb2.d(jh2.c, false);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarL);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                int i7 = i3;
                u17 u17Var4 = u17Var3;
                zoc.g(playlistDomain, 0.0f, null, null, false, h37Var, (i3 & 14) | 48, 28);
                h37Var.r(true);
                lk6.b(16.0f, h37Var, 6);
                pue pueVar = pue.a;
                gjb gjbVarA = pueVar.a(djbVar, 1.0f, true);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j3 = h37Var.T;
                int i8 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarA);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                String str = playlistDomain.k;
                if (str == null) {
                    str = "";
                }
                upg upgVar = i6a.a;
                rv6 rv6Var = rv6.g;
                upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 110586);
                String strP = f0j.p((Context) h37Var.k(rw.b), playlistDomain);
                String strD = strP != null ? g8g.d(strP) : null;
                if (strD == null) {
                    h37Var.d0(-1547524606);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1547524605);
                    uog.b(strD, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                    h37Var.r(false);
                }
                h37Var.r(true);
                u17Var4.invoke(pueVar, h37Var, Integer.valueOf(6 | ((i7 >> 3) & 112)));
                h37Var.r(true);
                u17Var2 = u17Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(playlistDomain, c17Var, u17Var2, i, i2, 5);
                return;
            }
            return;
        }
        i3 |= 384;
        u17Var2 = u17Var;
        if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void k(float f, c17 c17Var, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1097947655);
        int i2 = (h37Var.c(f) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            l11.y(c17Var, brf.o(bi2.T(djb.a, 0.0f, 0.0f, 0.0f, f, 7), 54.0f, 54.0f, 0.0f, 12), yte.a(), ((le3) h37Var.k(tm0.a)).v0, 0L, null, bg0.b, h37Var, ((i2 >> 3) & 14) | 12582912, 112);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ql3(f, c17Var, i, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void l(String str, String str2, String str3, String str4, c17 c17Var, c17 c17Var2, im3 im3Var, int i, int i2) {
        int i3;
        String str5;
        h37 h37Var;
        String str6;
        v9e v9eVarV;
        String str7;
        ck3 ck3VarI;
        ck3 ck3VarI2;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-907404329);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.f(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(str3) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                str5 = str4;
                i3 |= h37Var2.f(str5) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var2.i(c17Var) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                i3 |= h37Var2.i(c17Var2) ? 131072 : 65536;
            }
            int i5 = 1;
            if (h37Var2.U(i3 & 1, (74899 & i3) == 74898)) {
                h37Var = h37Var2;
                h37Var.X();
                str6 = str5;
            } else {
                h37Var2.Z();
                ck3 ck3VarI3 = null;
                if ((i & 1) == 0 || h37Var2.C()) {
                    if (i4 != 0) {
                        str7 = null;
                    }
                    h37Var2.s();
                    an0 an0Var = new an0(new pfb(i5), false);
                    if (str != null) {
                        h37Var2.d0(42140661);
                        h37Var2.r(false);
                        ck3VarI = null;
                    } else {
                        h37Var2.d0(42140662);
                        ck3VarI = qjh.I(-554121220, new ch(str, 25), h37Var2);
                        h37Var2.r(false);
                    }
                    if (str2 != null) {
                        h37Var2.d0(42503299);
                        h37Var2.r(false);
                        ck3VarI2 = null;
                    } else {
                        h37Var2.d0(42503300);
                        ck3VarI2 = qjh.I(-176938580, new ch(str2, 26), h37Var2);
                        h37Var2.r(false);
                    }
                    if (str7 != null) {
                        h37Var2.d0(43121191);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(43121192);
                        ck3VarI3 = qjh.I(-1883422410, new ab0(str7, c17Var, 5), h37Var2);
                        h37Var2.r(false);
                    }
                    u1g u1gVar = tm0.a;
                    h37Var = h37Var2;
                    vqk.b(c17Var, qjh.I(-383921121, new ab0(str3, c17Var2, 7), h37Var2), an0Var, ck3VarI3, ck3VarI, ck3VarI2, null, ((le3) h37Var2.k(u1gVar)).a, 0L, ((le3) h37Var2.k(u1gVar)).l, ((le3) h37Var2.k(u1gVar)).m, null, h37Var, ((i3 >> 12) & 14) | 48, 12944);
                    str6 = str7;
                } else {
                    h37Var2.X();
                }
                str7 = str5;
                h37Var2.s();
                an0 an0Var2 = new an0(new pfb(i5), false);
                if (str != null) {
                }
                if (str2 != null) {
                }
                if (str7 != null) {
                }
                u1g u1gVar2 = tm0.a;
                h37Var = h37Var2;
                vqk.b(c17Var, qjh.I(-383921121, new ab0(str3, c17Var2, 7), h37Var2), an0Var2, ck3VarI3, ck3VarI, ck3VarI2, null, ((le3) h37Var2.k(u1gVar2)).a, 0L, ((le3) h37Var2.k(u1gVar2)).l, ((le3) h37Var2.k(u1gVar2)).m, null, h37Var, ((i3 >> 12) & 14) | 48, 12944);
                str6 = str7;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new tp3(str, str2, str3, str6, c17Var, c17Var2, i, i2, 0);
                return;
            }
            return;
        }
        i3 |= 3072;
        str5 = str4;
        if ((i & 24576) == 0) {
        }
        if ((196608 & i) == 0) {
        }
        int i52 = 1;
        if (h37Var2.U(i3 & 1, (74899 & i3) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void m(int i, int i2, im3 im3Var, c17 c17Var) {
        c17 c17Var2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1301052632);
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.d(i) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var2 = c17Var;
            wlj.g(null, mf1.A(h37Var, R.string.onboarding_logged_out_title), mf1.A(h37Var, i), mf1.A(h37Var, R.string.onboarding_logged_out_button), c17Var2, h37Var, (i3 << 12) & 57344, 1);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(c17Var2, i, i2);
        }
    }

    public static final void n(gc7 gc7Var, ArrayList arrayList, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i) {
        h37 h37Var;
        gc7 gc7Var2;
        gc7 gc7VarH;
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(810816345);
        int i2 = i | 2 | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(s17Var) ? 2048 : 1024) | (h37Var2.i(s17Var2) ? 16384 : 8192) | (h37Var2.i(s17Var3) ? 131072 : 65536);
        int i3 = 1;
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                gc7VarH = wda.H(null, 0, 0.0f, 7);
            } else {
                h37Var2.X();
                gc7VarH = gc7Var;
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new hl(arrayList, gc7VarH, i3));
                h37Var2.n0(objP);
            }
            gc7 gc7Var3 = gc7VarH;
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new rt1(cx8VarA, gc7Var3, (p0g) objP, arrayList, p0gVar, s17Var, s17Var2, s17Var3, 0), h37Var2), h37Var, 3078, 6);
            gc7Var2 = gc7Var3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gc7Var2 = gc7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ot1(gc7Var2, arrayList, p0gVar, s17Var, s17Var2, s17Var3, i, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(final cx8 cx8Var, final List list, int i, im3 im3Var, final int i2, final int i3) {
        int i4;
        final int i5;
        v9e v9eVarV;
        cx8Var.getClass();
        list.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-562273713);
        int i6 = (h37Var.f(cx8Var) ? 4 : 2) | i2 | (h37Var.i(list) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                i4 = i;
                i6 |= h37Var.d(i4) ? 256 : 128;
            }
            if (h37Var.U(i6 & 1, (i6 & 147) == 146)) {
                h37Var.X();
                i5 = i4;
            } else {
                i5 = i7 != 0 ? 0 : i4;
                tpb tpbVarH = tf0.H(list, h37Var);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = new LinkedHashSet();
                    h37Var.n0(objP);
                }
                Set set = (Set) objP;
                boolean zF = ((i6 & 14) == 4) | h37Var.f(tpbVarH) | ((i6 & 896) == 256) | h37Var.i(set);
                Object objP2 = h37Var.P();
                if (zF || objP2 == jh2Var) {
                    rs2 rs2Var = new rs2(cx8Var, tpbVarH, i5, set, null, 1);
                    h37Var.n0(rs2Var);
                    objP2 = rs2Var;
                }
                j9i.d(h37Var, (s17) objP2, cx8Var);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: lt3
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tz0.o(cx8Var, list, i5, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i6 |= 384;
        i4 = i;
        if (h37Var.U(i6 & 1, (i6 & 147) == 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int q(int i, int i2, int i3, boolean z) {
        if (i2 >= i3) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            if (z) {
                if (z) {
                }
            } else if (z) {
            }
        } else {
            if (z ? i3 - i2 <= i : i2 > i) {
                if (z) {
                    return i3 - i2;
                }
                return 0;
            }
            if (z) {
                return i - i2;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x06c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x06e3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void r(ds3 ds3Var, fi9 fi9Var, ArrayList arrayList, int i) {
        int i2;
        gt2[] gt2VarArr;
        int i3;
        int i4;
        lr3[] lr3VarArr;
        boolean z;
        cs3 cs3Var;
        float f;
        boolean z2;
        boolean z3;
        int i5;
        cs3 cs3Var2;
        fi9 fi9Var2;
        cs3 cs3Var3;
        ewf ewfVar;
        lr3 lr3Var;
        ewf ewfVar2;
        cs3 cs3Var4;
        int i6;
        lr3[] lr3VarArr2;
        lr3 lr3Var2;
        ewf ewfVar3;
        cs3 cs3Var5;
        cs3 cs3Var6;
        int i7;
        ewf ewfVar4;
        int size;
        ArrayList arrayList2;
        int i8;
        cs3 cs3Var7;
        int i9;
        float f2;
        int i10;
        float f3;
        cs3 cs3Var8;
        int i11;
        int i12;
        int i13;
        cs3 cs3Var9;
        ds3 ds3Var2 = ds3Var;
        fi9 fi9Var3 = fi9Var;
        ArrayList arrayList3 = arrayList;
        if (i == 0) {
            i2 = ds3Var2.z0;
            gt2VarArr = ds3Var2.C0;
            i3 = 0;
        } else {
            i2 = ds3Var2.A0;
            gt2VarArr = ds3Var2.B0;
            i3 = 2;
        }
        int i14 = i2;
        gt2[] gt2VarArr2 = gt2VarArr;
        int i15 = 0;
        while (i15 < i14) {
            gt2 gt2Var = gt2VarArr2[i15];
            boolean z4 = gt2Var.q;
            cs3 cs3Var10 = gt2Var.a;
            lr3[] lr3VarArr3 = cs3Var10.Q;
            int i16 = 3;
            int i17 = 8;
            float f4 = 0.0f;
            if (z4) {
                i4 = i15;
            } else {
                int i18 = gt2Var.l;
                int i19 = i18 * 2;
                cs3 cs3Var11 = cs3Var10;
                cs3 cs3Var12 = cs3Var11;
                boolean z5 = false;
                while (!z5) {
                    gt2Var.i++;
                    cs3[] cs3VarArr = cs3Var11.m0;
                    lr3[] lr3VarArr4 = cs3Var11.Q;
                    cs3VarArr[i18] = null;
                    cs3Var11.l0[i18] = null;
                    if (cs3Var11.g0 != i17) {
                        cs3Var11.j(i18);
                        lr3VarArr4[i19].e();
                        int i20 = i19 + 1;
                        lr3VarArr4[i20].e();
                        lr3VarArr4[i19].e();
                        lr3VarArr4[i20].e();
                        if (gt2Var.b == null) {
                            gt2Var.b = cs3Var11;
                        }
                        gt2Var.d = cs3Var11;
                        int i21 = cs3Var11.p0[i18];
                        if (i21 == i16) {
                            int i22 = cs3Var11.t[i18];
                            if (i22 == 0 || i22 == i16 || i22 == 2) {
                                gt2Var.j++;
                                float f5 = cs3Var11.k0[i18];
                                if (f5 > 0.0f) {
                                    i12 = i15;
                                    gt2Var.k += f5;
                                } else {
                                    i12 = i15;
                                }
                                i13 = i18;
                                if (cs3Var11.g0 != 8 && i21 == 3 && (i22 == 0 || i22 == 3)) {
                                    if (f5 < 0.0f) {
                                        gt2Var.n = true;
                                    } else {
                                        gt2Var.o = true;
                                    }
                                    if (gt2Var.h == null) {
                                        gt2Var.h = new ArrayList();
                                    }
                                    gt2Var.h.add(cs3Var11);
                                }
                                if (gt2Var.f == null) {
                                    gt2Var.f = cs3Var11;
                                }
                                cs3 cs3Var13 = gt2Var.g;
                                if (cs3Var13 != null) {
                                    cs3Var13.l0[i13] = cs3Var11;
                                }
                                gt2Var.g = cs3Var11;
                            } else {
                                i12 = i15;
                                i13 = i18;
                            }
                            if (i13 == 0) {
                                if (cs3Var11.r == 0 && cs3Var11.u == 0) {
                                    int i23 = cs3Var11.v;
                                }
                            } else if (cs3Var11.s == 0 && cs3Var11.x == 0) {
                                int i24 = cs3Var11.y;
                            }
                        } else {
                            i12 = i15;
                            i13 = i18;
                        }
                    }
                    cs3 cs3Var14 = cs3Var12;
                    if (cs3Var14 != cs3Var11) {
                        cs3Var14.m0[i13] = cs3Var11;
                    }
                    lr3 lr3Var3 = lr3VarArr4[i19 + 1].f;
                    if (lr3Var3 != null) {
                        cs3Var9 = lr3Var3.d;
                        lr3 lr3Var4 = cs3Var9.Q[i19].f;
                        if (lr3Var4 == null || lr3Var4.d != cs3Var11) {
                            cs3Var9 = null;
                        }
                    }
                    if (cs3Var9 == null) {
                        cs3Var9 = cs3Var11;
                        z5 = true;
                    }
                    cs3Var12 = cs3Var11;
                    i18 = i13;
                    i16 = 3;
                    i17 = 8;
                    cs3Var11 = cs3Var9;
                    i15 = i12;
                }
                i4 = i15;
                int i25 = i18;
                cs3 cs3Var15 = gt2Var.b;
                if (cs3Var15 != null) {
                    cs3Var15.Q[i19].e();
                }
                cs3 cs3Var16 = gt2Var.d;
                if (cs3Var16 != null) {
                    cs3Var16.Q[i19 + 1].e();
                }
                gt2Var.c = cs3Var11;
                if (i25 == 0 && gt2Var.m) {
                    gt2Var.e = cs3Var11;
                } else {
                    gt2Var.e = cs3Var10;
                }
                gt2Var.p = gt2Var.o && gt2Var.n;
            }
            gt2Var.q = true;
            if (arrayList3 == null || arrayList3.contains(cs3Var10)) {
                cs3 cs3Var17 = gt2Var.c;
                cs3 cs3Var18 = gt2Var.b;
                cs3 cs3Var19 = gt2Var.d;
                cs3 cs3Var20 = gt2Var.e;
                float f6 = gt2Var.k;
                int[] iArr = ds3Var2.p0;
                lr3[] lr3VarArr5 = ds3Var2.Q;
                boolean z6 = iArr[i] == 2;
                if (i == 0) {
                    int i26 = cs3Var20.i0;
                    boolean z7 = i26 == 0;
                    lr3VarArr = lr3VarArr3;
                    boolean z8 = i26 == 1;
                    z = i26 == 2;
                    cs3Var = cs3Var10;
                    f = f6;
                    z3 = z8;
                    z2 = z7;
                } else {
                    lr3VarArr = lr3VarArr3;
                    int i27 = cs3Var20.j0;
                    boolean z9 = i27 == 0;
                    boolean z10 = i27 == 1;
                    z = i27 == 2;
                    cs3Var = cs3Var10;
                    f = f6;
                    z2 = z9;
                    z3 = z10;
                }
                boolean z11 = false;
                while (!z11) {
                    lr3[] lr3VarArr6 = cs3Var.Q;
                    int[] iArr2 = cs3Var.p0;
                    lr3 lr3Var5 = lr3VarArr6[i3];
                    int i28 = z ? 1 : 4;
                    int iE = lr3Var5.e();
                    boolean z12 = z6;
                    boolean z13 = z;
                    boolean z14 = iArr2[i] == 3 && cs3Var.t[i] == 0;
                    lr3 lr3Var6 = lr3Var5.f;
                    if (lr3Var6 != null && cs3Var != cs3Var10) {
                        iE = lr3Var6.e() + iE;
                    }
                    int i29 = iE;
                    if (z13 && cs3Var != cs3Var10 && cs3Var != cs3Var18) {
                        i28 = 8;
                    }
                    cs3 cs3Var21 = cs3Var10;
                    lr3 lr3Var7 = lr3Var5.f;
                    if (lr3Var7 != null) {
                        boolean z15 = z14;
                        ewf ewfVar5 = lr3Var5.i;
                        ewf ewfVar6 = lr3Var7.i;
                        if (cs3Var == cs3Var18) {
                            fi9Var3.f(ewfVar5, ewfVar6, i29, 6);
                        } else {
                            fi9Var3.f(ewfVar5, ewfVar6, i29, 8);
                        }
                        if (z15 && !z13) {
                            i28 = 5;
                        }
                        fi9Var3.e(lr3Var5.i, lr3Var5.f.i, i29, (cs3Var == cs3Var18 && z13 && cs3Var.S[i]) ? 5 : i28);
                    }
                    if (z12) {
                        if (cs3Var.g0 == 8 || iArr2[i] != 3) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                            fi9Var3.f(lr3VarArr6[i3 + 1].i, lr3VarArr6[i3].i, 0, 5);
                        }
                        fi9Var3.f(lr3VarArr6[i3].i, lr3VarArr5[i3].i, i11, 8);
                    }
                    lr3 lr3Var8 = lr3VarArr6[i3 + 1].f;
                    if (lr3Var8 != null) {
                        cs3Var8 = lr3Var8.d;
                        lr3 lr3Var9 = cs3Var8.Q[i3].f;
                        if (lr3Var9 == null || lr3Var9.d != cs3Var) {
                            cs3Var8 = null;
                        }
                    }
                    if (cs3Var8 != null) {
                        cs3Var = cs3Var8;
                    } else {
                        z11 = true;
                    }
                    cs3Var10 = cs3Var21;
                    z6 = z12;
                    z = z13;
                }
                boolean z16 = z6;
                boolean z17 = z;
                if (cs3Var19 != null) {
                    int i30 = i3 + 1;
                    if (cs3Var17.Q[i30].f != null) {
                        lr3 lr3Var10 = cs3Var19.Q[i30];
                        if (cs3Var19.p0[i] == 3 && cs3Var19.t[i] == 0 && !z17) {
                            lr3 lr3Var11 = lr3Var10.f;
                            if (lr3Var11.d == ds3Var2) {
                                fi9Var3.e(lr3Var10.i, lr3Var11.i, -lr3Var10.e(), 5);
                            }
                            fi9Var3.g(lr3Var10.i, cs3Var17.Q[i30].f.i, -lr3Var10.e(), 6);
                        } else {
                            if (z17) {
                                lr3 lr3Var12 = lr3Var10.f;
                                if (lr3Var12.d == ds3Var2) {
                                    fi9Var3.e(lr3Var10.i, lr3Var12.i, -lr3Var10.e(), 4);
                                }
                            }
                            fi9Var3.g(lr3Var10.i, cs3Var17.Q[i30].f.i, -lr3Var10.e(), 6);
                        }
                    }
                }
                if (z16) {
                    int i31 = i3 + 1;
                    ewf ewfVar7 = lr3VarArr5[i31].i;
                    lr3 lr3Var13 = cs3Var17.Q[i31];
                    fi9Var3.f(ewfVar7, lr3Var13.i, lr3Var13.e(), 8);
                }
                ArrayList arrayList4 = gt2Var.h;
                if (arrayList4 != null && (size = arrayList4.size()) > 1) {
                    if (gt2Var.n && !gt2Var.p) {
                        f = gt2Var.j;
                    }
                    cs3 cs3Var22 = null;
                    float f7 = 0.0f;
                    int i32 = 0;
                    while (i32 < size) {
                        cs3 cs3Var23 = (cs3) arrayList4.get(i32);
                        float[] fArr = cs3Var23.k0;
                        lr3[] lr3VarArr7 = cs3Var23.Q;
                        float f8 = fArr[i];
                        if (f8 >= f4) {
                            arrayList2 = arrayList4;
                            i8 = size;
                            if (f8 != f4) {
                                f3 = f7;
                                fi9Var3.e(lr3VarArr7[i3 + 1].i, lr3VarArr7[i3].i, 0, 8);
                                i9 = i14;
                                f2 = f4;
                                f7 = f3;
                                i10 = i32;
                            } else {
                                float f9 = f7;
                                if (cs3Var22 != null) {
                                    lr3[] lr3VarArr8 = cs3Var22.Q;
                                    ewf ewfVar8 = lr3VarArr8[i3].i;
                                    int i33 = i3 + 1;
                                    ewf ewfVar9 = lr3VarArr8[i33].i;
                                    ewf ewfVar10 = lr3VarArr7[i3].i;
                                    ewf ewfVar11 = lr3VarArr7[i33].i;
                                    su0 su0VarL = fi9Var3.l();
                                    cs3Var7 = cs3Var23;
                                    float f10 = f4;
                                    su0VarL.b = f10;
                                    f2 = f10;
                                    if (f == f10 || f9 == f8) {
                                        i10 = i32;
                                        i9 = i14;
                                        su0VarL.d.g(ewfVar8, 1.0f);
                                        su0VarL.d.g(ewfVar9, -1.0f);
                                        su0VarL.d.g(ewfVar11, 1.0f);
                                        su0VarL.d.g(ewfVar10, -1.0f);
                                    } else {
                                        eu0 eu0Var = su0VarL.d;
                                        if (f9 == f2) {
                                            i10 = i32;
                                            eu0Var.g(ewfVar8, 1.0f);
                                            su0VarL.d.g(ewfVar9, -1.0f);
                                            i9 = i14;
                                        } else {
                                            i10 = i32;
                                            i9 = i14;
                                            if (f8 == f4) {
                                                eu0Var.g(ewfVar10, 1.0f);
                                                su0VarL.d.g(ewfVar11, -1.0f);
                                            } else {
                                                float f11 = (f9 / f) / (f8 / f);
                                                eu0Var.g(ewfVar8, 1.0f);
                                                su0VarL.d.g(ewfVar9, -1.0f);
                                                su0VarL.d.g(ewfVar11, f11);
                                                su0VarL.d.g(ewfVar10, -f11);
                                            }
                                        }
                                    }
                                    fi9Var3.c(su0VarL);
                                } else {
                                    cs3Var7 = cs3Var23;
                                    i9 = i14;
                                    f2 = f4;
                                    i10 = i32;
                                }
                                f7 = f8;
                                cs3Var22 = cs3Var7;
                            }
                        } else if (gt2Var.p) {
                            arrayList2 = arrayList4;
                            i8 = size;
                            fi9Var3.e(lr3VarArr7[i3 + 1].i, lr3VarArr7[i3].i, 0, 4);
                            f3 = f7;
                            i9 = i14;
                            f2 = f4;
                            f7 = f3;
                            i10 = i32;
                        } else {
                            f8 = 1.0f;
                            arrayList2 = arrayList4;
                            i8 = size;
                            if (f8 != f4) {
                            }
                        }
                        i32 = i10 + 1;
                        i14 = i9;
                        arrayList4 = arrayList2;
                        size = i8;
                        f4 = f2;
                    }
                }
                i5 = i14;
                if (cs3Var18 == null || !(cs3Var18 == cs3Var19 || z17)) {
                    cs3Var2 = cs3Var19;
                    if (z2 && cs3Var18 != null) {
                        int i34 = gt2Var.j;
                        boolean z18 = i34 > 0 && gt2Var.i == i34;
                        cs3 cs3Var24 = cs3Var18;
                        cs3 cs3Var25 = cs3Var24;
                        while (true) {
                            lr3[] lr3VarArr9 = cs3Var25.Q;
                            if (cs3Var24 == null) {
                                break;
                            }
                            lr3[] lr3VarArr10 = cs3Var24.Q;
                            cs3 cs3Var26 = cs3Var24.m0[i];
                            while (true) {
                                if (cs3Var26 == null) {
                                    i6 = 8;
                                    break;
                                }
                                i6 = 8;
                                if (cs3Var26.g0 != 8) {
                                    break;
                                } else {
                                    cs3Var26 = cs3Var26.m0[i];
                                }
                            }
                            if (cs3Var26 != null || cs3Var24 == cs3Var2) {
                                lr3 lr3Var14 = lr3VarArr10[i3];
                                ewf ewfVar12 = lr3Var14.i;
                                lr3 lr3Var15 = lr3Var14.f;
                                ewf ewfVar13 = lr3Var15 != null ? lr3Var15.i : null;
                                if (cs3Var25 != cs3Var24) {
                                    ewfVar13 = lr3VarArr9[i3 + 1].i;
                                } else if (cs3Var24 == cs3Var18) {
                                    lr3 lr3Var16 = lr3VarArr[i3].f;
                                    ewfVar13 = lr3Var16 != null ? lr3Var16.i : null;
                                }
                                int iE2 = lr3Var14.e();
                                int i35 = i3 + 1;
                                int iE3 = lr3VarArr10[i35].e();
                                if (cs3Var26 != null) {
                                    lr3Var2 = cs3Var26.Q[i3];
                                    lr3VarArr2 = lr3VarArr9;
                                    ewfVar3 = lr3Var2.i;
                                } else {
                                    lr3VarArr2 = lr3VarArr9;
                                    lr3Var2 = cs3Var17.Q[i35].f;
                                    ewfVar3 = lr3Var2 != null ? lr3Var2.i : null;
                                }
                                ewf ewfVar14 = lr3VarArr10[i35].i;
                                if (lr3Var2 != null) {
                                    iE3 += lr3Var2.e();
                                }
                                int iE4 = lr3VarArr2[i35].e() + iE2;
                                if (ewfVar12 == null || ewfVar13 == null || ewfVar3 == null || ewfVar14 == null) {
                                    cs3Var5 = cs3Var26;
                                    cs3Var6 = cs3Var25;
                                    i7 = 8;
                                } else {
                                    if (cs3Var24 == cs3Var18) {
                                        iE4 = cs3Var18.Q[i3].e();
                                    }
                                    int i36 = iE4;
                                    if (cs3Var24 == cs3Var2) {
                                        iE3 = cs3Var2.Q[i35].e();
                                    }
                                    cs3Var5 = cs3Var26;
                                    cs3Var6 = cs3Var25;
                                    i7 = 8;
                                    fi9Var.b(ewfVar12, ewfVar13, i36, 0.5f, ewfVar3, ewfVar14, iE3, z18 ? 8 : 5);
                                }
                            } else {
                                cs3Var5 = cs3Var26;
                                cs3Var6 = cs3Var25;
                                i7 = i6;
                            }
                            if (cs3Var24.g0 != i7) {
                                cs3Var6 = cs3Var24;
                            }
                            cs3Var24 = cs3Var5;
                            cs3Var25 = cs3Var6;
                        }
                    } else {
                        int i37 = 8;
                        if (z3 && cs3Var18 != null) {
                            int i38 = gt2Var.j;
                            boolean z19 = i38 > 0 && gt2Var.i == i38;
                            cs3 cs3Var27 = cs3Var18;
                            cs3 cs3Var28 = cs3Var27;
                            while (true) {
                                lr3[] lr3VarArr11 = cs3Var27.Q;
                                if (cs3Var28 == null) {
                                    break;
                                }
                                lr3[] lr3VarArr12 = cs3Var28.Q;
                                cs3 cs3Var29 = cs3Var28.m0[i];
                                while (cs3Var29 != null && cs3Var29.g0 == i37) {
                                    cs3Var29 = cs3Var29.m0[i];
                                }
                                if (cs3Var28 == cs3Var18 || cs3Var28 == cs3Var2 || cs3Var29 == null) {
                                    cs3Var3 = cs3Var27;
                                } else {
                                    if (cs3Var29 == cs3Var2) {
                                        cs3Var29 = null;
                                    }
                                    lr3 lr3Var17 = lr3VarArr12[i3];
                                    ewf ewfVar15 = lr3Var17.i;
                                    int i39 = i3 + 1;
                                    ewf ewfVar16 = lr3VarArr11[i39].i;
                                    int iE5 = lr3Var17.e();
                                    int iE6 = lr3VarArr12[i39].e();
                                    if (cs3Var29 != null) {
                                        lr3Var = cs3Var29.Q[i3];
                                        ewfVar = lr3Var.i;
                                        cs3Var3 = cs3Var27;
                                        lr3 lr3Var18 = lr3Var.f;
                                        ewfVar2 = lr3Var18 != null ? lr3Var18.i : null;
                                    } else {
                                        cs3Var3 = cs3Var27;
                                        lr3 lr3Var19 = cs3Var2.Q[i3];
                                        ewfVar = lr3Var19 != null ? lr3Var19.i : null;
                                        ewf ewfVar17 = lr3VarArr12[i39].i;
                                        lr3Var = lr3Var19;
                                        ewfVar2 = ewfVar17;
                                    }
                                    if (lr3Var != null) {
                                        iE6 += lr3Var.e();
                                    }
                                    int iE7 = lr3VarArr11[i39].e() + iE5;
                                    cs3 cs3Var30 = cs3Var29;
                                    int i40 = iE6;
                                    int i41 = z19 ? 8 : 4;
                                    if (ewfVar15 == null || ewfVar16 == null || ewfVar == null || ewfVar2 == null) {
                                        cs3Var4 = cs3Var30;
                                    } else {
                                        ewf ewfVar18 = ewfVar;
                                        cs3Var4 = cs3Var30;
                                        fi9Var.b(ewfVar15, ewfVar16, iE7, 0.5f, ewfVar18, ewfVar2, i40, i41);
                                    }
                                    cs3Var29 = cs3Var4;
                                }
                                if (cs3Var28.g0 != 8) {
                                    cs3Var3 = cs3Var28;
                                }
                                cs3Var28 = cs3Var29;
                                i37 = 8;
                                cs3Var27 = cs3Var3;
                            }
                            fi9Var2 = fi9Var;
                            lr3 lr3Var20 = cs3Var18.Q[i3];
                            lr3 lr3Var21 = lr3VarArr[i3].f;
                            int i42 = i3 + 1;
                            lr3 lr3Var22 = cs3Var2.Q[i42];
                            lr3 lr3Var23 = cs3Var17.Q[i42].f;
                            if (lr3Var21 != null) {
                                if (cs3Var18 != cs3Var2) {
                                    fi9Var2.e(lr3Var20.i, lr3Var21.i, lr3Var20.e(), 5);
                                } else if (lr3Var23 != null) {
                                    fi9Var2.b(lr3Var20.i, lr3Var21.i, lr3Var20.e(), 0.5f, lr3Var22.i, lr3Var23.i, lr3Var22.e(), 5);
                                }
                            }
                            if (lr3Var23 != null && cs3Var18 != cs3Var2) {
                                fi9Var2.e(lr3Var22.i, lr3Var23.i, -lr3Var22.e(), 5);
                            }
                        }
                        if ((z2 || z3) && cs3Var18 != null && cs3Var18 != cs3Var2) {
                            lr3[] lr3VarArr13 = cs3Var18.Q;
                            lr3 lr3Var24 = lr3VarArr13[i3];
                            if (cs3Var2 == null) {
                                cs3Var2 = cs3Var18;
                            }
                            lr3[] lr3VarArr14 = cs3Var2.Q;
                            int i43 = i3 + 1;
                            lr3 lr3Var25 = lr3VarArr14[i43];
                            lr3 lr3Var26 = lr3Var24.f;
                            ewfVar4 = lr3Var26 != null ? lr3Var26.i : null;
                            lr3 lr3Var27 = lr3Var25.f;
                            ewf ewfVar19 = lr3Var27 != null ? lr3Var27.i : null;
                            if (cs3Var17 != cs3Var2) {
                                lr3 lr3Var28 = cs3Var17.Q[i43].f;
                                ewfVar19 = lr3Var28 != null ? lr3Var28.i : null;
                            }
                            if (cs3Var18 == cs3Var2) {
                                lr3Var25 = lr3VarArr13[i43];
                            }
                            if (ewfVar4 != null && ewfVar19 != null) {
                                fi9Var2.b(lr3Var24.i, ewfVar4, lr3Var24.e(), 0.5f, ewfVar19, lr3Var25.i, lr3VarArr14[i43].e(), 5);
                            }
                        }
                    }
                } else {
                    lr3 lr3Var29 = lr3VarArr[i3];
                    int i44 = i3 + 1;
                    lr3 lr3Var30 = cs3Var17.Q[i44];
                    lr3 lr3Var31 = lr3Var29.f;
                    ewf ewfVar20 = lr3Var31 != null ? lr3Var31.i : null;
                    lr3 lr3Var32 = lr3Var30.f;
                    ewf ewfVar21 = lr3Var32 != null ? lr3Var32.i : null;
                    lr3 lr3Var33 = cs3Var18.Q[i3];
                    if (cs3Var19 != null) {
                        lr3Var30 = cs3Var19.Q[i44];
                    }
                    if (ewfVar20 == null || ewfVar21 == null) {
                        cs3Var2 = cs3Var19;
                    } else {
                        float f12 = i == 0 ? cs3Var20.d0 : cs3Var20.e0;
                        int iE8 = lr3Var33.e();
                        int iE9 = lr3Var30.e();
                        ewf ewfVar22 = lr3Var33.i;
                        ewf ewfVar23 = lr3Var30.i;
                        ewf ewfVar24 = ewfVar20;
                        cs3Var2 = cs3Var19;
                        fi9Var3.b(ewfVar22, ewfVar24, iE8, f12, ewfVar21, ewfVar23, iE9, 7);
                    }
                }
                fi9Var2 = fi9Var;
                if (z2) {
                    lr3[] lr3VarArr132 = cs3Var18.Q;
                    lr3 lr3Var242 = lr3VarArr132[i3];
                    if (cs3Var2 == null) {
                    }
                    lr3[] lr3VarArr142 = cs3Var2.Q;
                    int i432 = i3 + 1;
                    lr3 lr3Var252 = lr3VarArr142[i432];
                    lr3 lr3Var262 = lr3Var242.f;
                    if (lr3Var262 != null) {
                    }
                    lr3 lr3Var272 = lr3Var252.f;
                    if (lr3Var272 != null) {
                    }
                    if (cs3Var17 != cs3Var2) {
                    }
                    if (cs3Var18 == cs3Var2) {
                    }
                    if (ewfVar4 != null) {
                    }
                } else {
                    lr3[] lr3VarArr1322 = cs3Var18.Q;
                    lr3 lr3Var2422 = lr3VarArr1322[i3];
                    if (cs3Var2 == null) {
                    }
                    lr3[] lr3VarArr1422 = cs3Var2.Q;
                    int i4322 = i3 + 1;
                    lr3 lr3Var2522 = lr3VarArr1422[i4322];
                    lr3 lr3Var2622 = lr3Var2422.f;
                    if (lr3Var2622 != null) {
                    }
                    lr3 lr3Var2722 = lr3Var2522.f;
                    if (lr3Var2722 != null) {
                    }
                    if (cs3Var17 != cs3Var2) {
                    }
                    if (cs3Var18 == cs3Var2) {
                    }
                    if (ewfVar4 != null) {
                    }
                }
            } else {
                i5 = i14;
            }
            i15 = i4 + 1;
            ds3Var2 = ds3Var;
            fi9Var3 = fi9Var;
            arrayList3 = arrayList;
            i14 = i5;
        }
    }

    public static final gjb s(gjb gjbVar) {
        gjbVar.getClass();
        return brf.c(brf.q(brf.t(brf.c(gjbVar, 1.0f), 2), 0.0f, 648.0f, 1), 1.0f);
    }

    public static pv2 u(long j, long j2, im3 im3Var) {
        long j3;
        long j4 = ee3.h;
        ue3 ue3Var = (ue3) ((h37) im3Var).k(xe3.a);
        pv2 pv2Var = ue3Var.a0;
        if (pv2Var == null) {
            long jB = xe3.b(ue3Var, sv2.c);
            long j5 = ee3.g;
            we3 we3Var = sv2.a;
            long jB2 = xe3.b(ue3Var, we3Var);
            we3 we3Var2 = sv2.b;
            j3 = j4;
            pv2 pv2Var2 = new pv2(jB, j5, jB2, j5, ee3.b(0.38f, xe3.b(ue3Var, we3Var2)), j5, ee3.b(0.38f, xe3.b(ue3Var, we3Var2)), xe3.b(ue3Var, we3Var), xe3.b(ue3Var, sv2.f), ee3.b(0.38f, xe3.b(ue3Var, we3Var2)), ee3.b(0.38f, xe3.b(ue3Var, sv2.e)), ee3.b(0.38f, xe3.b(ue3Var, we3Var2)));
            ue3Var.a0 = pv2Var2;
            pv2Var = pv2Var2;
        } else {
            j3 = j4;
        }
        long j6 = ee3.g;
        long j7 = j2 != 16 ? j2 : pv2Var.a;
        long j8 = j6 != 16 ? j6 : pv2Var.b;
        long j9 = j != 16 ? j : pv2Var.c;
        long j10 = j6 != 16 ? j6 : pv2Var.d;
        long j11 = j3 != 16 ? j3 : pv2Var.e;
        if (j6 == 16) {
            j6 = pv2Var.f;
        }
        return new pv2(j7, j8, j9, j10, j11, j6, j3 != 16 ? j3 : pv2Var.g, j != 16 ? j : pv2Var.h, j3 != 16 ? j3 : pv2Var.i, j3 != 16 ? j3 : pv2Var.j, j3 != 16 ? j3 : pv2Var.k, j3 != 16 ? j3 : pv2Var.l);
    }

    public static byte[] v(ArrayDeque arrayDeque, int i) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static th2 w(pw6 pw6Var, xq9 xq9Var, ujb ujbVar, InputStream inputStream) throws IOException {
        sid sidVar;
        i4 i4Var;
        pw6Var.getClass();
        ujbVar.getClass();
        try {
            oh2 oh2Var = oh2.f;
            oh2 oh2VarA = p2k.A(inputStream);
            oh2 oh2Var2 = oh2.f;
            int i = oh2VarA.c;
            oh2Var2.getClass();
            int i2 = oh2Var2.c;
            int i3 = oh2VarA.b;
            int i4 = oh2Var2.b;
            if (i3 == 0) {
                if (i4 == 0 && i == i2) {
                    a86 a86Var = new a86();
                    uh2.a(a86Var);
                    ff8 ff8Var = sid.k;
                    ff8Var.getClass();
                    xc3 xc3Var = new xc3(inputStream);
                    i4Var = (i4) ff8Var.c(xc3Var, a86Var);
                    try {
                        xc3Var.a(0);
                        ff8.a(i4Var);
                        sidVar = (sid) i4Var;
                    } catch (a68 e) {
                        e.a = i4Var;
                        throw e;
                    }
                }
                sidVar = null;
            } else if (i3 != i4 || i > i2) {
                sidVar = null;
            } else {
                a86 a86Var2 = new a86();
                uh2.a(a86Var2);
                ff8 ff8Var2 = sid.k;
                ff8Var2.getClass();
                xc3 xc3Var2 = new xc3(inputStream);
                i4Var = (i4) ff8Var2.c(xc3Var2, a86Var2);
                xc3Var2.a(0);
                ff8.a(i4Var);
                sidVar = (sid) i4Var;
            }
            sid sidVar2 = sidVar;
            inputStream.close();
            if (sidVar2 != null) {
                return new th2(pw6Var, xq9Var, ujbVar, sidVar2, oh2VarA);
            }
            throw new UnsupportedOperationException("Kotlin built-in definition format version is not supported: expected " + oh2Var2 + ", actual " + oh2VarA + ". Please update Kotlin");
        } finally {
        }
    }

    public static final bch x(bch bchVar, wbh wbhVar) {
        if (wbhVar == null || bchVar.a() == 1) {
            return bchVar;
        }
        if (wbhVar.z() != bchVar.a()) {
            cp2 cp2Var = new cp2(bchVar);
            wah.b.getClass();
            return new cch(1, new zo2(bchVar, cp2Var, false, wah.c));
        }
        if (!bchVar.c()) {
            return new cch(bchVar.b());
        }
        oq9 oq9Var = xq9.e;
        oq9Var.getClass();
        return new cch(1, new jy8(oq9Var, new u5(5, bchVar)));
    }

    public static abh y(boolean z, ml8 ml8Var, int i) {
        eo5 eo5Var = eo5.i;
        if ((i & 8) != 0) {
            ml8Var = ml8.a;
        }
        return new abh(z, true, eo5Var, ml8Var, nl8.a);
    }

    public static qs8 z(om2 om2Var, hl8 hl8Var, zqb zqbVar, l60 l60Var, int i) {
        if (l60Var == null) {
            a(33);
            throw null;
        }
        if (hl8Var == null) {
            return null;
        }
        hw3 hw3Var = new hw3(om2Var, hl8Var, zqbVar);
        iee ieeVar = brb.a;
        return new qs8(om2Var, hw3Var, l60Var, zqb.e("_context_receiver_" + i));
    }

    public abstract Object O();

    public abstract boolean t(Object obj);

    public void p(Object obj) {
    }
}
