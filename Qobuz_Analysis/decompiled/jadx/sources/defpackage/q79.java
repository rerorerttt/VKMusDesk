package defpackage;

import ai.luciq.library.LuciqFeature;
import android.hardware.usb.UsbDevice;
import android.net.Uri;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class q79 {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A(dx5 dx5Var, yra yraVar, boolean z, boolean z2, tra traVar) {
        bg0 ktaVar;
        dx5Var.getClass();
        yraVar.getClass();
        boolean zA = traVar.a();
        List list = yraVar.b;
        if (dx5Var instanceof era) {
            if (zA) {
                era eraVar = (era) dx5Var;
                ktaVar = new fta(eraVar.a, eraVar.b, eraVar.e, eraVar.f, z2);
            } else {
                gra graVar = (gra) dx5Var;
                ktaVar = new lta(graVar.X(), graVar.Z(), z);
            }
        } else if (dx5Var instanceof jra) {
            gra graVar2 = (gra) dx5Var;
            ktaVar = new lta(graVar2.X(), graVar2.Z(), z);
        } else if (dx5Var instanceof zqa) {
            zqa zqaVar = (zqa) dx5Var;
            ktaVar = new ata(zqaVar.b, zqaVar.a, z2);
        } else if (dx5Var instanceof dra) {
            dra draVar = (dra) dx5Var;
            int i = draVar.b;
            int size = list.size();
            if (i > size) {
                i = size;
            }
            ktaVar = new eta((MediaQueueItem) ae3.w0(i - 1, list), draVar.a, draVar.c, z2);
        } else if (dx5Var instanceof fra) {
            fra fraVar = (fra) dx5Var;
            int i2 = fraVar.b;
            int i3 = fraVar.a;
            MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i3, list);
            int i4 = i2 < i3 ? i2 - 1 : i2;
            MediaQueueItem mediaQueueItem2 = (MediaQueueItem) ae3.w0(i4, list);
            if (mediaQueueItem == null || (i4 != -1 && mediaQueueItem2 == null)) {
                krg krgVar = mrg.a;
                krgVar.o("MediaQueueIntent");
                String strJ = eh2.J(yraVar);
                StringBuilder sbO = n0.o(i3, i2, "Try to move items but the item or its anchor is missing. fromIndex=", ", toIndex=", ", state=");
                sbO.append(strJ);
                krgVar.e(new NonFatalException(ezb.g, sbO.toString(), (Throwable) null, (Map) null, 28));
            } else {
                ktaVar = new hta(mediaQueueItem, mediaQueueItem2, z2);
            }
        } else if (dx5Var instanceof hra) {
            List list2 = ((hra) dx5Var).a;
            HashSet hashSet = new HashSet();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                hashSet.add(((MediaQueueItem) it.next()).a);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.contains(((MediaQueueItem) obj).a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            ktaVar = arrayList != null ? new ita(arrayList, z2) : null;
        } else if (dx5Var instanceof ira) {
            ktaVar = new jta(((ira) dx5Var).a);
        } else if (dx5Var.equals(ara.a)) {
            ktaVar = bta.m;
        } else if (dx5Var instanceof cra) {
            cra craVar = (cra) dx5Var;
            int i5 = craVar.b;
            MediaQueueItem mediaQueueItem3 = (MediaQueueItem) ae3.w0(i5, list);
            if (mediaQueueItem3 == null) {
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaQueueIntent");
                int size2 = list.size();
                String strJ2 = eh2.J(yraVar);
                StringBuilder sbO2 = n0.o(i5, size2, "Try to enable shuffle mode but pivot is unresolvable. shufflePivotIndex=", ", size=", ", state=");
                sbO2.append(strJ2);
                krgVar2.e(new NonFatalException(ezb.g, sbO2.toString(), (Throwable) null, (Map) null, 28));
            } else {
                ktaVar = new dta(craVar.a, mediaQueueItem3, z2);
            }
        } else if (dx5Var.equals(bra.a)) {
            ktaVar = new cta(z2);
        } else {
            if (!(dx5Var instanceof kra)) {
                mi2.f();
                return null;
            }
            if (zA) {
                ktaVar = new kta(((kra) dx5Var).a);
            }
        }
        qta qtaVar = ktaVar != null ? new qta(ktaVar) : null;
        if (!(dx5Var instanceof gra)) {
            return dx5Var instanceof kra ? az7.F(qtaVar) : traVar.a() ? az7.F(qtaVar) : az7.D(ota.a);
        }
        gra graVar3 = (gra) dx5Var;
        if (!graVar3.W()) {
            return az7.D(mta.a);
        }
        boolean z3 = dx5Var instanceof jra;
        nta ntaVar = nta.a;
        if (z3 && ((jra) dx5Var).g) {
            return az7.D(ntaVar);
        }
        hua huaVarY = graVar3.Y();
        return yu0.X(new rta[]{ntaVar, huaVarY != null ? new pta(huaVarY) : null, qtaVar});
    }

    public static void B(Throwable th) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
    }

    public static final Object C(uf9 uf9Var, boolean z, ce7 ce7Var, c17 c17Var, jfg jfgVar) {
        lo2 lo2Var = new lo2(1, rh3.C(jfgVar));
        lo2Var.s();
        wx6 wx6Var = new wx6(uf9Var, lo2Var, c17Var);
        if (z) {
            ce7Var.j0(cs5.a, new v2i(uf9Var, wx6Var, 0));
        } else {
            uf9Var.a(wx6Var);
        }
        lo2Var.v(new vq9(ce7Var, uf9Var, wx6Var, 3));
        return lo2Var.q();
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0281  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final gwd D(pzd pzdVar) {
        tqd tqdVarW;
        zpd zpdVar;
        mnd mndVar;
        wpd wpdVar;
        mnd mndVar2;
        h08 h08Var;
        Integer numValueOf;
        Integer numValueOf2;
        int iOrdinal = pzdVar.Z().ordinal();
        if (iOrdinal == 1) {
            sg3 sg3VarY = pzdVar.Y();
            sg3VarY.getClass();
            String strY = sg3VarY.y();
            strY.getClass();
            String strA = sg3VarY.A();
            strA.getClass();
            return new avd(strY, strA);
        }
        tqd tqdVarW2 = null;
        if (iOrdinal == 2) {
            xg3 xg3VarA0 = pzdVar.a0();
            xg3VarA0.getClass();
            eh3 eh3VarE = xg3VarA0.E();
            eh3VarE.getClass();
            crd crdVar = new crd(eh3VarE.A(), eh3VarE.B());
            int iOrdinal2 = xg3VarA0.C().ordinal();
            vpd vpdVar = vpd.g;
            switch (iOrdinal2) {
                case 0:
                case 7:
                    break;
                case 1:
                    vpdVar = vpd.c;
                    break;
                case 2:
                    vpdVar = vpd.d;
                    break;
                case 3:
                    vpdVar = vpd.e;
                    break;
                case 4:
                    vpdVar = vpd.b;
                    break;
                case 5:
                    vpdVar = vpd.a;
                    break;
                case 6:
                    vpdVar = vpd.f;
                    break;
                default:
                    mi2.f();
                    return null;
            }
            return new dvd(new upd(crdVar, xg3VarA0.D(), vpdVar));
        }
        zpd zpdVar2 = zpd.b;
        zpd zpdVar3 = zpd.c;
        zpd zpdVar4 = zpd.a;
        if (iOrdinal == 13) {
            dke dkeVarB0 = pzdVar.B0();
            dkeVarB0.getClass();
            Integer numValueOf3 = dkeVarB0.D() ? Integer.valueOf(dkeVarB0.y()) : null;
            if (dkeVarB0.G()) {
                int iC = dkeVarB0.C().c();
                if (iC != 2) {
                    zpdVar2 = iC != 3 ? zpdVar4 : zpdVar3;
                }
            } else {
                zpdVar2 = null;
            }
            if (dkeVarB0.E()) {
                ch3 ch3VarZ = dkeVarB0.z();
                ch3VarZ.getClass();
                tqdVarW = ng0.w(ch3VarZ);
            } else {
                tqdVarW = null;
            }
            if (dkeVarB0.F()) {
                ch3 ch3VarB = dkeVarB0.B();
                ch3VarB.getClass();
                tqdVarW2 = ng0.w(ch3VarB);
            }
            return new dwd(numValueOf3, zpdVar2, tqdVarW, tqdVarW2);
        }
        if (iOrdinal != 14) {
            bnd bndVar = bnd.a;
            bnd bndVar2 = bnd.b;
            bnd bndVar3 = bnd.c;
            bnd bndVar4 = bnd.d;
            bnd bndVar5 = bnd.e;
            bnd bndVar6 = bnd.f;
            if (iOrdinal == 16) {
                bke bkeVarA0 = pzdVar.A0();
                bkeVarA0.getClass();
                switch (bkeVarA0.z().ordinal()) {
                    case 0:
                    case 6:
                        bndVar = bndVar6;
                        break;
                    case 1:
                        break;
                    case 2:
                        bndVar = bndVar2;
                        break;
                    case 3:
                        bndVar = bndVar3;
                        break;
                    case 4:
                        bndVar = bndVar4;
                        break;
                    case 5:
                        bndVar = bndVar5;
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return new cwd(bndVar);
            }
            if (iOrdinal == 19) {
                vje vjeVarZ0 = pzdVar.z0();
                vjeVarZ0.getClass();
                return new bwd(vjeVarZ0.z());
            }
            prd prdVar = prd.b;
            prd prdVar2 = prd.c;
            prd prdVar3 = prd.a;
            String strA2 = "";
            switch (iOrdinal) {
                case 40:
                    cz3 cz3VarU0 = pzdVar.u0();
                    cz3VarU0.getClass();
                    tj2 tj2VarC = cz3VarU0.C();
                    tj2VarC.getClass();
                    Map map = mtd.a;
                    byte[] bArrO = tj2VarC.o();
                    bArrO.getClass();
                    String strA3 = mtd.a(bArrO);
                    int iX = cz3VarU0.x();
                    Integer numValueOf4 = iX != -1 ? Integer.valueOf(iX) : null;
                    int iC2 = cz3VarU0.A().c();
                    zpd zpdVar5 = iC2 != 2 ? iC2 != 3 ? zpdVar4 : zpdVar3 : zpdVar2;
                    eh3 eh3VarB = cz3VarU0.B();
                    eh3VarB.getClass();
                    crd crdVar2 = new crd(eh3VarB.A(), eh3VarB.B());
                    int iC3 = cz3VarU0.z().c();
                    return new ivd(strA3, numValueOf4, zpdVar5, crdVar2, iC3 != 2 ? iC3 != 3 ? prdVar3 : prdVar2 : prdVar);
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    bz3 bz3VarT0 = pzdVar.t0();
                    bz3VarT0.getClass();
                    int i = szd.a[bz3VarT0.A().ordinal()];
                    if (i != 1 && i != 2) {
                        zy3 zy3VarY = bz3VarT0.y();
                        if (!bz3VarT0.B()) {
                            zy3VarY = null;
                        }
                        int iZ = bz3VarT0.z();
                        if (zy3VarY != null) {
                            int iC4 = zy3VarY.C().c();
                            if (iC4 != 2) {
                                zpdVar2 = iC4 != 3 ? zpdVar4 : zpdVar3;
                            }
                            zpdVar = zpdVar2;
                        } else {
                            zpdVar = null;
                        }
                        if (zy3VarY != null) {
                            mg3 mg3VarX = zy3VarY.x();
                            int iC5 = mg3VarX.c();
                            if (iC5 == 0) {
                                mndVar2 = mnd.e;
                            } else if (iC5 == 1) {
                                mndVar2 = mnd.b;
                            } else if (iC5 == 2) {
                                mndVar2 = mnd.a;
                            } else if (iC5 == 3) {
                                mndVar2 = mnd.d;
                            } else {
                                if (iC5 != 4) {
                                    dw3.l(mg3VarX, ".name", "Unmapped buffer state: ");
                                    return null;
                                }
                                mndVar2 = mnd.c;
                            }
                            mndVar = mndVar2;
                        } else {
                            mndVar = null;
                        }
                        Integer numValueOf5 = zy3VarY != null ? Integer.valueOf(zy3VarY.z()) : null;
                        if (zy3VarY != null) {
                            zg3 zg3VarY = zy3VarY.y();
                            zg3VarY.getClass();
                            wpdVar = new wpd(zg3VarY.B(), zg3VarY.A());
                        } else {
                            wpdVar = null;
                        }
                        return new jvd(iZ, zpdVar, mndVar, numValueOf5, wpdVar, zy3VarY != null ? Integer.valueOf(zy3VarY.B()) : null);
                    }
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    jx3 jx3VarC0 = pzdVar.c0();
                    jx3VarC0.getClass();
                    int iZ2 = jx3VarC0.z();
                    qg3 qg3VarY = jx3VarC0.y();
                    qg3VarY.getClass();
                    return new evd(iZ2, ng0.v(qg3VarY));
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    yz3 yz3VarW0 = pzdVar.w0();
                    yz3VarW0.getClass();
                    int iA = yz3VarW0.A();
                    qg3 qg3VarZ = yz3VarW0.z();
                    qg3VarZ.getClass();
                    return new gvd(iA, ng0.v(qg3VarZ));
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    yy3 yy3VarS0 = pzdVar.s0();
                    yy3VarS0.getClass();
                    return new fvd(yy3VarS0.z());
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    ix3 ix3VarB0 = pzdVar.b0();
                    ix3VarB0.getClass();
                    int iY = ix3VarB0.y();
                    return new yud(iY != -1 ? Integer.valueOf(iY) : null);
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    zz3 zz3VarX0 = pzdVar.x0();
                    zz3VarX0.getClass();
                    return new kvd(zz3VarX0.y());
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    iy3 iy3VarK0 = pzdVar.k0();
                    iy3VarK0.getClass();
                    tj2 tj2VarY = iy3VarK0.y();
                    tj2VarY.getClass();
                    if (tj2VarY.size() == 0) {
                        iee ieeVar = g8g.a;
                    } else {
                        Map map2 = mtd.a;
                        byte[] bArrO2 = tj2VarY.o();
                        bArrO2.getClass();
                        strA2 = mtd.a(bArrO2);
                    }
                    String str = strA2;
                    eh3 eh3VarB2 = iy3VarK0.B();
                    eh3VarB2.getClass();
                    crd crdVar3 = new crd(eh3VarB2.A(), eh3VarB2.B());
                    String strY2 = iy3VarK0.A().y();
                    strY2.getClass();
                    String strA4 = iy3VarK0.A().A();
                    strA4.getClass();
                    return new qvd(str, crdVar3, strY2, strA4);
                case 48:
                    hy3 hy3VarJ0 = pzdVar.j0();
                    hy3VarJ0.getClass();
                    tj2 tj2VarY2 = hy3VarJ0.y();
                    tj2VarY2.getClass();
                    if (tj2VarY2.size() == 0) {
                        iee ieeVar2 = g8g.a;
                    } else {
                        Map map3 = mtd.a;
                        byte[] bArrO3 = tj2VarY2.o();
                        bArrO3.getClass();
                        strA2 = mtd.a(bArrO3);
                    }
                    String str2 = strA2;
                    eh3 eh3VarA = hy3VarJ0.A();
                    eh3VarA.getClass();
                    return new uvd(str2, new crd(eh3VarA.A(), eh3VarA.B()));
                case 49:
                    ry3 ry3VarL0 = pzdVar.l0();
                    ry3VarL0.getClass();
                    j08 j08VarF = ry3VarL0.F();
                    j08VarF.getClass();
                    ArrayList arrayListY = ng0.y(j08VarF);
                    tj2 tj2VarX = ry3VarL0.x();
                    tj2VarX.getClass();
                    String strA5 = ng0.A(tj2VarX);
                    eh3 eh3VarC = ry3VarL0.C();
                    eh3VarC.getClass();
                    crd crdVarZ = ng0.z(eh3VarC);
                    h08 h08VarE = ry3VarL0.E();
                    h08VarE.getClass();
                    boolean zD = ry3VarL0.D();
                    if (h08VarE.isEmpty()) {
                        h08Var = null;
                    } else if (((yy7) h08VarE).c == arrayListY.size() && ae3.m1(h08VarE).equals(ae3.m1(az7.y(arrayListY)))) {
                        h08Var = h08VarE;
                    } else {
                        if (zD) {
                            mrg.a.e(new NonFatalException(ezb.g, "Announced shuffle order does not describe the announced queue: order=" + h08VarE + ", queueSize=" + arrayListY.size(), (Throwable) null, (Map) null, 28));
                        }
                        h08Var = null;
                    }
                    boolean z = ry3VarL0.z();
                    boolean zY = ry3VarL0.y();
                    j08 j08VarA = ry3VarL0.A();
                    j08VarA.getClass();
                    return new svd(strA5, crdVarZ, arrayListY, h08Var, z, zY, ng0.y(j08VarA), ry3VarL0.D());
                case 50:
                    vy3 vy3VarP0 = pzdVar.p0();
                    vy3VarP0.getClass();
                    tj2 tj2VarY3 = vy3VarP0.y();
                    tj2VarY3.getClass();
                    String strA6 = ng0.A(tj2VarY3);
                    eh3 eh3VarE2 = vy3VarP0.E();
                    eh3VarE2.getClass();
                    crd crdVarZ2 = ng0.z(eh3VarE2);
                    int iD = vy3VarP0.D();
                    tj2 tj2VarB = vy3VarP0.B();
                    tj2VarB.getClass();
                    String strA7 = ng0.A(tj2VarB);
                    j08 j08VarI = vy3VarP0.I();
                    j08VarI.getClass();
                    return new wvd(strA6, crdVarZ2, iD, ng0.x(strA7, j08VarI), vy3VarP0.L() ? Integer.valueOf(vy3VarP0.H()) : null, vy3VarP0.K() ? Integer.valueOf(vy3VarP0.G()) : null, vy3VarP0.A(), vy3VarP0.z(), vy3VarP0.J() ? Boolean.valueOf(vy3VarP0.F()) : null);
                case 51:
                    uy3 uy3VarO0 = pzdVar.o0();
                    uy3VarO0.getClass();
                    tj2 tj2VarY4 = uy3VarO0.y();
                    tj2VarY4.getClass();
                    String strA8 = ng0.A(tj2VarY4);
                    eh3 eh3VarE3 = uy3VarO0.E();
                    eh3VarE3.getClass();
                    crd crdVarZ3 = ng0.z(eh3VarE3);
                    if (uy3VarO0.H()) {
                        int iD2 = uy3VarO0.D();
                        numValueOf = iD2 != -1 ? Integer.valueOf(iD2) : null;
                    }
                    tj2 tj2VarB2 = uy3VarO0.B();
                    tj2VarB2.getClass();
                    String strA9 = ng0.A(tj2VarB2);
                    j08 j08VarG = uy3VarO0.G();
                    j08VarG.getClass();
                    return new vvd(strA8, crdVarZ3, ng0.x(strA9, j08VarG), numValueOf, uy3VarO0.I() ? Integer.valueOf(uy3VarO0.F()) : null, uy3VarO0.A(), uy3VarO0.z(), uy3VarO0.H());
                case 52:
                    ty3 ty3VarM0 = pzdVar.m0();
                    ty3VarM0.getClass();
                    tj2 tj2VarY5 = ty3VarM0.y();
                    tj2VarY5.getClass();
                    String strA10 = ng0.A(tj2VarY5);
                    eh3 eh3VarD = ty3VarM0.D();
                    eh3VarD.getClass();
                    crd crdVarZ4 = ng0.z(eh3VarD);
                    tj2 tj2VarB3 = ty3VarM0.B();
                    tj2VarB3.getClass();
                    String strA11 = ng0.A(tj2VarB3);
                    j08 j08VarF2 = ty3VarM0.F();
                    j08VarF2.getClass();
                    return new tvd(strA10, crdVarZ4, ng0.x(strA11, j08VarF2), ty3VarM0.G() ? Integer.valueOf(ty3VarM0.E()) : null, ty3VarM0.A(), ty3VarM0.z());
                case 53:
                    wy3 wy3VarQ0 = pzdVar.q0();
                    wy3VarQ0.getClass();
                    tj2 tj2VarY6 = wy3VarQ0.y();
                    tj2VarY6.getClass();
                    if (tj2VarY6.size() == 0) {
                        iee ieeVar3 = g8g.a;
                    } else {
                        Map map4 = mtd.a;
                        byte[] bArrO4 = tj2VarY6.o();
                        bArrO4.getClass();
                        strA2 = mtd.a(bArrO4);
                    }
                    String str3 = strA2;
                    eh3 eh3VarD2 = wy3VarQ0.D();
                    eh3VarD2.getClass();
                    crd crdVar4 = new crd(eh3VarD2.A(), eh3VarD2.B());
                    h08 h08VarC = wy3VarQ0.C();
                    h08VarC.getClass();
                    return new xvd(str3, crdVar4, h08VarC, wy3VarQ0.A(), wy3VarQ0.z());
                case 54:
                    xy3 xy3VarR0 = pzdVar.r0();
                    xy3VarR0.getClass();
                    tj2 tj2VarY7 = xy3VarR0.y();
                    tj2VarY7.getClass();
                    if (tj2VarY7.size() == 0) {
                        iee ieeVar4 = g8g.a;
                    } else {
                        Map map5 = mtd.a;
                        byte[] bArrO5 = tj2VarY7.o();
                        bArrO5.getClass();
                        strA2 = mtd.a(bArrO5);
                    }
                    String str4 = strA2;
                    eh3 eh3VarE4 = xy3VarR0.E();
                    eh3VarE4.getClass();
                    crd crdVar5 = new crd(eh3VarE4.A(), eh3VarE4.B());
                    if (xy3VarR0.F()) {
                        int iC6 = xy3VarR0.C();
                        numValueOf2 = iC6 != -1 ? Integer.valueOf(iC6) : null;
                    }
                    h08 h08VarD = xy3VarR0.D();
                    h08VarD.getClass();
                    return new yvd(str4, crdVar5, h08VarD, numValueOf2, xy3VarR0.A(), xy3VarR0.z());
                case 55:
                    xz3 xz3VarV0 = pzdVar.v0();
                    xz3VarV0.getClass();
                    tj2 tj2VarY8 = xz3VarV0.y();
                    tj2VarY8.getClass();
                    if (tj2VarY8.size() == 0) {
                        iee ieeVar5 = g8g.a;
                    } else {
                        Map map6 = mtd.a;
                        byte[] bArrO6 = tj2VarY8.o();
                        bArrO6.getClass();
                        strA2 = mtd.a(bArrO6);
                    }
                    String str5 = strA2;
                    eh3 eh3VarB3 = xz3VarV0.B();
                    eh3VarB3.getClass();
                    return new rvd(str5, new crd(eh3VarB3.A(), eh3VarB3.B()), xz3VarV0.C(), xz3VarV0.F() ? Integer.valueOf(xz3VarV0.D()) : null, xz3VarV0.E(), xz3VarV0.z());
                case 56:
                    by3 by3VarH0 = pzdVar.h0();
                    by3VarH0.getClass();
                    int iC7 = by3VarH0.y().c();
                    if (iC7 != 2) {
                        prdVar = iC7 != 3 ? prdVar3 : prdVar2;
                    }
                    return new hvd(prdVar);
                case 57:
                    a04 a04VarY0 = pzdVar.y0();
                    a04VarY0.getClass();
                    return new lvd(a04VarY0.y());
                case 58:
                    cy3 cy3VarI0 = pzdVar.i0();
                    cy3VarI0.getClass();
                    switch (cy3VarI0.y().ordinal()) {
                        case 0:
                        case 6:
                            bndVar = bndVar6;
                            break;
                        case 1:
                            break;
                        case 2:
                            bndVar = bndVar2;
                            break;
                        case 3:
                            bndVar = bndVar3;
                            break;
                        case 4:
                            bndVar = bndVar4;
                            break;
                        case 5:
                            bndVar = bndVar5;
                            break;
                        default:
                            mi2.f();
                            return null;
                    }
                    int iOrdinal3 = cy3VarI0.z().ordinal();
                    return new cvd(bndVar, iOrdinal3 != 1 ? iOrdinal3 != 2 ? tpd.c : tpd.b : tpd.a);
                case 59:
                    yx3 yx3VarG0 = pzdVar.g0();
                    yx3VarG0.getClass();
                    and andVar = new and(yx3VarG0.B(), yx3VarG0.y(), yx3VarG0.A());
                    switch (yx3VarG0.x().ordinal()) {
                        case 0:
                        case 6:
                            bndVar = bndVar6;
                            break;
                        case 1:
                            break;
                        case 2:
                            bndVar = bndVar2;
                            break;
                        case 3:
                            bndVar = bndVar3;
                            break;
                        case 4:
                            bndVar = bndVar4;
                            break;
                        case 5:
                            bndVar = bndVar5;
                            break;
                        default:
                            mi2.f();
                            return null;
                    }
                    return new bvd(andVar, bndVar);
                default:
                    switch (iOrdinal) {
                        case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                            qx3 qx3VarD0 = pzdVar.d0();
                            qx3VarD0.getClass();
                            tj2 tj2VarY9 = qx3VarD0.y();
                            tj2VarY9.getClass();
                            if (tj2VarY9.size() == 0) {
                                iee ieeVar6 = g8g.a;
                            } else {
                                Map map7 = mtd.a;
                                byte[] bArrO7 = tj2VarY9.o();
                                bArrO7.getClass();
                                strA2 = mtd.a(bArrO7);
                            }
                            String str6 = strA2;
                            eh3 eh3VarD3 = qx3VarD0.D();
                            eh3VarD3.getClass();
                            return new nvd(str6, new crd(eh3VarD3.A(), eh3VarD3.B()), qx3VarD0.A(), qx3VarD0.B(), qx3VarD0.z());
                        case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                            tx3 tx3VarE0 = pzdVar.e0();
                            tx3VarE0.getClass();
                            tj2 tj2VarY10 = tx3VarE0.y();
                            tj2VarY10.getClass();
                            String strA12 = ng0.A(tj2VarY10);
                            eh3 eh3VarB4 = tx3VarE0.B();
                            eh3VarB4.getClass();
                            crd crdVarZ5 = ng0.z(eh3VarB4);
                            tj2 tj2VarZ = tx3VarE0.z();
                            tj2VarZ.getClass();
                            String strA13 = ng0.A(tj2VarZ);
                            j08 j08VarC = tx3VarE0.C();
                            j08VarC.getClass();
                            return new ovd(strA12, crdVarZ5, ng0.x(strA13, j08VarC));
                        case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                            ux3 ux3VarF0 = pzdVar.f0();
                            ux3VarF0.getClass();
                            tj2 tj2VarY11 = ux3VarF0.y();
                            tj2VarY11.getClass();
                            if (tj2VarY11.size() == 0) {
                                iee ieeVar7 = g8g.a;
                            } else {
                                Map map8 = mtd.a;
                                byte[] bArrO8 = tj2VarY11.o();
                                bArrO8.getClass();
                                strA2 = mtd.a(bArrO8);
                            }
                            String str7 = strA2;
                            eh3 eh3VarB5 = ux3VarF0.B();
                            eh3VarB5.getClass();
                            crd crdVar6 = new crd(eh3VarB5.A(), eh3VarB5.B());
                            h08 h08VarA = ux3VarF0.A();
                            h08VarA.getClass();
                            return new pvd(str7, crdVar6, h08VarA);
                        case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                            sy3 sy3VarN0 = pzdVar.n0();
                            sy3VarN0.getClass();
                            eh3 eh3VarA2 = sy3VarN0.A();
                            eh3VarA2.getClass();
                            crd crdVar7 = new crd(eh3VarA2.A(), eh3VarA2.B());
                            h08 h08VarZ = sy3VarN0.z();
                            h08VarZ.getClass();
                            return new zud(crdVar7, h08VarZ);
                    }
            }
        } else {
            eke ekeVarC0 = pzdVar.C0();
            ekeVarC0.getClass();
            int iY2 = ekeVarC0.y();
            int i2 = iY2 != 0 ? szd.b[nyi.E(iY2)] : -1;
            if (i2 == 1) {
                return new ewd(ekeVarC0.A());
            }
            if (i2 == 2) {
                return new awd(ekeVarC0.B());
            }
        }
        return null;
    }

    public static final gwd E(pzd pzdVar) {
        Object ypeVar;
        try {
            ypeVar = D(pzdVar);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            mrg.a.e(new NonFatalException(ezb.f, "Unreadable " + pzdVar.Z().name() + " message from the server: " + thA, (Throwable) null, (Map) null, 28));
            ypeVar = null;
        }
        return (gwd) ypeVar;
    }

    public static final p79 F(LabelDomain labelDomain, long j, long j2) {
        labelDomain.getClass();
        return new p79(labelDomain.a, labelDomain.d, labelDomain.f, Long.valueOf(j), j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void G(nhb nhbVar, tih tihVar) throws JSONException {
        boolean z;
        ijh ijhVar;
        teh tehVar;
        nhbVar.getClass();
        tihVar.getClass();
        UsbDevice usbDevice = tihVar.a;
        uih uihVar = tihVar.d;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("outcome", tihVar.b ? "accepted" : "declined");
        jSONObject.put("prompt", "usb_permission");
        jSONObject.put("answer_delay_ms", tihVar.c);
        String productName = usbDevice.getProductName();
        if (productName == null) {
            productName = "unknown";
        } else {
            if (o8g.G0(productName)) {
                productName = null;
            }
            if (productName == null) {
            }
        }
        jSONObject.put("device_name", productName);
        String manufacturerName = usbDevice.getManufacturerName();
        if (manufacturerName == null || o8g.G0(manufacturerName)) {
            manufacturerName = null;
        }
        jSONObject.put("device_manufacturer", manufacturerName);
        jSONObject.put("vendor_id", String.format("0x%04x", Arrays.copyOf(new Object[]{Integer.valueOf(usbDevice.getVendorId())}, 1)));
        jSONObject.put("product_id", String.format("0x%04x", Arrays.copyOf(new Object[]{Integer.valueOf(usbDevice.getProductId())}, 1)));
        jSONObject.put("usb_version", usbDevice.getVersion());
        Iterable iterableQ = tf0.Q(0, usbDevice.getInterfaceCount());
        if ((iterableQ instanceof Collection) && ((Collection) iterableQ).isEmpty()) {
            z = false;
        } else {
            kz7 it = iterableQ.iterator();
            while (it.c) {
                if (usbDevice.getInterface(it.nextInt()).getInterfaceClass() == 3) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        jSONObject.put("has_hid_interface", z);
        jSONObject.put("descriptors_read", uihVar != null);
        jSONObject.put("usable", uihVar != null ? Boolean.valueOf(uihVar.a) : null);
        jSONObject.put("uac_version", (uihVar == null || (tehVar = uihVar.b) == null) ? null : tehVar.name());
        jSONObject.put("link_speed", (uihVar == null || (ijhVar = uihVar.c) == null) ? null : ijhVar.name());
        jSONObject.put("channel_count", uihVar != null ? Integer.valueOf(uihVar.d) : null);
        jSONObject.put("max_bit_depth", uihVar != null ? Integer.valueOf(uihVar.e) : null);
        jSONObject.put("alt_settings_count", uihVar != null ? Integer.valueOf(uihVar.f) : null);
        jSONObject.put("supported_sample_rates", uihVar != null ? new JSONArray((Collection) uihVar.g) : null);
        jSONObject.put("sample_rates_resolved", uihVar != null ? Boolean.valueOf(uihVar.h) : null);
        jSONObject.put("has_hardware_volume", uihVar != null ? Boolean.valueOf(uihVar.i) : null);
        jSONObject.put("has_feedback_endpoint", uihVar != null ? Boolean.valueOf(uihVar.j) : null);
        mrg.a.a("track developer event : [name=bit_perfect_consent, properties=" + jSONObject + "]", new Object[0]);
        nhbVar.b().n("bit_perfect_consent", jSONObject);
    }

    public static void H(s0g s0gVar, qle qleVar) {
        String strA0;
        JSONArray jSONArray;
        if (s0gVar == null) {
            return;
        }
        ArrayList arrayList = qleVar.a;
        ArrayList arrayList2 = tc2.k().e;
        if ((arrayList == null || arrayList.isEmpty()) && (arrayList2 == null || arrayList2.isEmpty())) {
            strA0 = "";
        } else {
            ArrayList arrayList3 = new ArrayList();
            if (arrayList != null) {
                arrayList3.addAll(arrayList);
            }
            if (arrayList2 != null) {
                arrayList3.addAll(arrayList2);
            }
            strA0 = ae3.A0(arrayList3, ", ", null, null, null, 62);
        }
        s0gVar.G = strA0;
        s0gVar.a(qleVar.b);
        for (Map.Entry entry : qleVar.e.entrySet()) {
            uni.h("Luciq.addFileAttachment", new izi((Uri) entry.getKey(), (String) entry.getValue(), false, 20));
        }
        moi.z(LuciqFeature.USER_DATA);
        s0gVar.I = u(qleVar.d);
        if (moi.z(LuciqFeature.INSTABUG_LOGS) == ie6.a) {
            s0gVar.w = iw9.r();
            ArrayList arrayList4 = qleVar.c;
            if (arrayList4 == null || arrayList4.isEmpty()) {
                return;
            }
            try {
                String str = s0gVar.w;
                jSONArray = (str == null || str.equals("[]")) ? new JSONArray() : new JSONArray(s0gVar.w);
            } catch (JSONException unused) {
                jSONArray = new JSONArray();
            }
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                jSONArray.put(((hw9) it.next()).b());
            }
            s0gVar.w = jSONArray.toString();
        }
    }

    public static final String I(PlaylistSquareImageDomain playlistSquareImageDomain, y2d y2dVar) {
        List listE;
        playlistSquareImageDomain.getClass();
        String str = playlistSquareImageDomain.a;
        String str2 = playlistSquareImageDomain.b;
        String str3 = playlistSquareImageDomain.c;
        y2dVar.getClass();
        int iOrdinal = y2dVar.ordinal();
        Object obj = null;
        if (iOrdinal == 0) {
            listE = az7.E(str, str2, str3);
        } else if (iOrdinal == 1) {
            listE = az7.E(str2, str3, str);
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            listE = az7.E(str3, str2, str);
        }
        Iterator it = listE.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str4 = (String) next;
            if (!(str4 == null || o8g.G0(str4))) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public static int J(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return i != 4 ? 0 : 5;
        }
        return 4;
    }

    public static String K(rqk rqkVar) {
        StringBuilder sb = new StringBuilder(rqkVar.f());
        for (int i = 0; i < rqkVar.f(); i++) {
            byte b = rqkVar.b(i);
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        sb.append("\\v");
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        sb.append("\\f");
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                            break;
                        } else {
                            sb.append((char) b);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b6  */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(xte xteVar, ck3 ck3Var, String str, boolean z, String str2, String str3, boolean z2, im3 im3Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        String str4;
        boolean z4;
        String str5;
        h37 h37Var;
        v9e v9eVarV;
        ?? r6;
        String str6;
        h37 h37Var2;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-1535033113);
        if ((i & 6) == 0) {
            i3 = (h37Var3.f(xteVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var3.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var3.f(str) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else {
            if ((i & 3072) == 0) {
                z3 = z;
                i3 |= h37Var3.h(z3) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                i3 |= h37Var3.f(str2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    str4 = str3;
                    i3 |= h37Var3.f(str4) ? 131072 : 65536;
                }
                if ((1572864 & i) == 0) {
                    i3 |= h37Var3.h(z2) ? 1048576 : 524288;
                }
                if (h37Var3.U(i3 & 1, (599187 & i3) != 599186)) {
                    boolean z5 = i5 != 0 ? false : z3;
                    String str7 = null;
                    String str8 = i4 != 0 ? null : str4;
                    djb djbVar = djb.a;
                    gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
                    k42 k42Var = jh2.m;
                    nue nueVarA = mue.a(zw1.b, k42Var, h37Var3, 48);
                    long j = h37Var3.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var3, x20Var, nueVarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var3, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i6);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var3, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var3, ewVar);
                    int i7 = i3;
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var3, x20Var4, gjbVarZ);
                    u1g u1gVar = tm0.a;
                    boolean z6 = z5;
                    u92 u92VarG = tz0.g(1.0f, ((le3) h37Var3.k(u1gVar)).C);
                    gjb gjbVarJ = vhc.j(brf.l(zi4.h(djbVar, u92VarG.a, u92VarG.b, xteVar), 76.0f), xteVar);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j2 = h37Var3.T;
                    int i8 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, gjbVarJ);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, raaVarD);
                    az7.Q(h37Var3, x20Var2, xlcVarM2);
                    nyi.z(i8, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ2);
                    n0.s((i7 >> 3) & 14, ck3Var, h37Var3, true);
                    lk6.b(16.0f, h37Var3, 6);
                    ks8 ks8Var = new ks8(1.0f, true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j3 = h37Var3.T;
                    int i9 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, ks8Var);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, hf3VarA);
                    az7.Q(h37Var3, x20Var2, xlcVarM3);
                    nyi.z(i9, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ3);
                    uog.b(str == null ? "" : str, null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 110586);
                    lk6.f(4.0f, h37Var3, 6);
                    gjb gjbVarF = brf.f(djbVar, 14.0f, 0.0f, 2);
                    nue nueVarA2 = mue.a(new ut0(6.0f, true, new lg0(12)), k42Var, h37Var3, 54);
                    long j4 = h37Var3.T;
                    int i10 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var3.m();
                    gjb gjbVarZ4 = nli.z(h37Var3, gjbVarF);
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, nueVarA2);
                    az7.Q(h37Var3, x20Var2, xlcVarM4);
                    nyi.z(i10, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ4);
                    if (z6) {
                        h37Var3.d0(2024589939);
                        pw.d(false, 0L, h37Var3, 0, 3);
                        r6 = 0;
                    } else {
                        r6 = 0;
                        h37Var3.d0(-1662207875);
                    }
                    h37Var3.r(r6);
                    String str9 = str2 == null ? "" : str2;
                    upg upgVar = i6a.b;
                    rv6 rv6Var = rv6.g;
                    uog.b(str9, null, ((le3) h37Var3.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 110586);
                    h37 h37Var4 = h37Var3;
                    h37Var4.r(true);
                    if (str8 != null && str8.length() > 0) {
                        str7 = str8;
                    }
                    if (str7 == null) {
                        h37Var4.d0(-504924182);
                        h37Var4.r(r6);
                        str6 = str8;
                        h37Var2 = h37Var4;
                    } else {
                        h37Var4.d0(-504924181);
                        lk6.f(2.0f, h37Var4, 6);
                        str6 = str8;
                        uog.b(str6, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var4, (i7 >> 15) & 14, 24960, 110586);
                        h37 h37Var5 = h37Var4;
                        h37Var5.r(r6);
                        h37Var2 = h37Var5;
                    }
                    h37Var2.r(true);
                    if (z2) {
                        h37Var2.d0(-589383742);
                        lk6.b(16.0f, h37Var2, 6);
                        zgi.a(28.0f, 6, r6, h37Var2);
                        h37Var2.r(r6);
                    } else {
                        h37Var2.d0(-589302057);
                        h37Var2.r(r6);
                    }
                    h37Var2.r(true);
                    str5 = str6;
                    z4 = z6;
                    h37Var = h37Var2;
                } else {
                    h37Var3.X();
                    z4 = z3;
                    str5 = str4;
                    h37Var = h37Var3;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new pib(xteVar, ck3Var, str, z4, str2, str5, z2, i, i2);
                    return;
                }
                return;
            }
            i3 |= 196608;
            str4 = str3;
            if ((1572864 & i) == 0) {
            }
            if (h37Var3.U(i3 & 1, (599187 & i3) != 599186)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z;
        if ((i & 24576) == 0) {
        }
        i4 = i2 & 32;
        if (i4 != 0) {
        }
        str4 = str3;
        if ((1572864 & i) == 0) {
        }
        if (h37Var3.U(i3 & 1, (599187 & i3) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(final xte xteVar, final String str, final int i, final String str2, boolean z, final String str3, String str4, final boolean z2, im3 im3Var, final int i2, final int i3) {
        boolean z3;
        int i4;
        int i5;
        final String str5;
        final boolean z4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-509722456);
        int i6 = i2 | (h37Var.f(xteVar) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.d(i) ? 256 : 128) | (h37Var.f(str2) ? 2048 : 1024);
        int i7 = i3 & 16;
        if (i7 != 0) {
            i4 = i6 | 24576;
            z3 = z;
        } else {
            z3 = z;
            i4 = i6 | (h37Var.h(z3) ? 16384 : 8192);
        }
        int i8 = i4 | (h37Var.f(str3) ? 131072 : 65536);
        int i9 = i3 & 64;
        if (i9 != 0) {
            i5 = i8 | 1572864;
        } else {
            i5 = i8 | (h37Var.f(str4) ? 1048576 : 524288);
        }
        if ((i2 & 12582912) == 0) {
            i5 |= h37Var.h(z2) ? 8388608 : 4194304;
        }
        int i10 = 0;
        if (h37Var.U(i5 & 1, (4793491 & i5) != 4793490)) {
            boolean z5 = i7 != 0 ? false : z3;
            String str6 = i9 != 0 ? null : str4;
            int i11 = (i5 & 14) | 48;
            int i12 = i5 >> 3;
            a(xteVar, qjh.I(-1701244095, new qib(str, i, i10), h37Var), str2, z5, str3, str6, z2, h37Var, i11 | (i12 & 896) | (i12 & 7168) | (57344 & i12) | (458752 & i12) | (i12 & 3670016), 0);
            z4 = z5;
            str5 = str6;
        } else {
            h37Var.X();
            str5 = str4;
            z4 = z3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: rib
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q79.b(xteVar, str, i, str2, z4, str3, str5, z2, (im3) obj, f0j.T(i2 | 1), i3);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(xte xteVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1737475406);
        if ((i & 6) == 0) {
            i2 = i | (h37Var.f(xteVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(false) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(tm0.a)).C);
            bb2.a(ubh.D(vhc.j(brf.l(zi4.h(djbVar, u92VarG.a, u92VarG.b, xteVar), 76.0f), xteVar), true), h37Var, 0);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b("", ubh.D(brf.c(djbVar, 0.8f), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131068);
            lk6.f(4.0f, h37Var, 6);
            uog.b("", ubh.D(brf.c(brf.f(djbVar, 14.0f, 0.0f, 2), 0.6f), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131068);
            h37Var = h37Var;
            h37Var.d0(-390129426);
            h37Var.r(false);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(xteVar, i, 18);
        }
    }

    public static final void d(int i, im3 im3Var, c17 c17Var, String str, boolean z) {
        int i2;
        String str2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-879510188);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i2 |= h37Var.f(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            bx3 bx3Var = null;
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var, i3);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z2 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            p0g p0gVarB = o20.b(z2 ? 0.8f : 1.0f, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "scale", h37Var, 3072, 20);
            p0g p0gVarB2 = o20.b(z ? 90.0f : 0.0f, lk6.W(0.5f, 0.0f, null, 6), "rotation", h37Var, 3120, 20);
            djb djbVar = djb.a;
            gjb gjbVarT = az7.t(brf.l(djbVar, 32.0f), sobVar, null, false, null, c17Var, 28);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 22.0f);
            boolean zF = h37Var.f(p0gVarB) | h37Var.f(p0gVarB2);
            Object objP4 = h37Var.P();
            if (zF || objP4 == jh2Var) {
                objP4 = new fac(p0gVarB, p0gVarB2, i4);
                h37Var.n0(objP4);
            }
            co7.b(pbi.d0(R.drawable.ic_action_more_vertical, h37Var, 0), str2, zgi.s(gjbVarL, (e17) objP4), ((le3) h37Var.k(tm0.a)).u, h37Var, 8 | (i2 & 112), 0);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(i, 4, str, c17Var, z);
        }
    }

    public static final void e(Boolean bool, gjb gjbVar, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1844765638);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(bool) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                gjbVar = djb.a;
            }
            gjb gjbVar3 = gjbVar;
            k73.g(bool, gjbVar3, lk6.Z(120, 0, null, 6), "chrome theme", qjh.I(-1493312955, new ai0(ck3Var, 7), h37Var), h37Var, (i3 & 14) | 28032 | (i3 & 112), 0);
            gjbVar2 = gjbVar3;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(bool, gjbVar2, ck3Var, i, i2, 11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x045f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(final fbf fbfVar, int i, p0g p0gVar, p0g p0gVar2, h8f h8fVar, im3 im3Var, int i2, int i3) {
        p0g p0gVar3;
        int i4;
        p0g p0gVar4;
        int i5;
        p0g p0gVar5;
        p0g p0gVar6;
        h37 h37Var;
        p0g p0gVar7;
        Object obj;
        final int i6;
        Object objP;
        int i7;
        int i8;
        p0g p0gVar8;
        Object obj2;
        final int i9;
        boolean z;
        h37 h37Var2;
        h37 h37Var3;
        h37 h37Var4;
        final h8f h8fVar2 = h8fVar;
        fbfVar.getClass();
        h8fVar2.getClass();
        h37 h37Var5 = (h37) im3Var;
        h37Var5.f0(-683378957);
        int i10 = i2 | (h37Var5.f(fbfVar) ? 4 : 2) | (h37Var5.d(i) ? 32 : 16);
        int i11 = i3 & 4;
        if (i11 != 0) {
            i4 = i10 | 384;
            p0gVar3 = p0gVar;
        } else {
            p0gVar3 = p0gVar;
            i4 = i10 | (h37Var5.f(p0gVar3) ? 256 : 128);
        }
        int i12 = i3 & 8;
        if (i12 != 0) {
            i5 = i4 | 3072;
            p0gVar4 = p0gVar2;
        } else {
            p0gVar4 = p0gVar2;
            i5 = i4 | (h37Var5.f(p0gVar4) ? 2048 : 1024);
        }
        int i13 = i5 | (h37Var5.f(h8fVar2) ? 16384 : 8192);
        final int i14 = 0;
        if (h37Var5.U(i13 & 1, (i13 & 9363) != 9362)) {
            Object obj3 = gm3.a;
            if (i11 != 0) {
                Object objP2 = h37Var5.P();
                if (objP2 == obj3) {
                    objP2 = tf0.F(gs5.a);
                    h37Var5.n0(objP2);
                }
                p0gVar3 = (tpb) objP2;
            }
            if (i12 != 0) {
                Object objP3 = h37Var5.P();
                if (objP3 == obj3) {
                    objP3 = tf0.F(null);
                    h37Var5.n0(objP3);
                }
                p0gVar7 = (tpb) objP3;
            } else {
                p0gVar7 = p0gVar4;
            }
            k42 k42Var = jh2.m;
            int i15 = 57344 & i13;
            int i16 = i13 & 14;
            boolean z2 = (i15 == 16384) | (i16 == 4);
            Object objP4 = h37Var5.P();
            if (z2 || objP4 == obj3) {
                objP4 = new c17() { // from class: e8f
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i17 = i14;
                        pfh pfhVar = pfh.a;
                        fbf fbfVar2 = fbfVar;
                        h8f h8fVar3 = h8fVar2;
                        switch (i17) {
                            case 0:
                                h8fVar3.g(fbfVar2);
                                break;
                            case 1:
                                h8fVar3.g(fbfVar2);
                                break;
                            default:
                                h8fVar3.c(((ebf) fbfVar2).a.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var5.n0(objP4);
            }
            djb djbVar = djb.a;
            gjb gjbVarU = az7.u(djbVar, false, null, null, (c17) objP4, 15);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var5, 48);
            long j = h37Var5.T;
            int i17 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var5.m();
            gjb gjbVarZ = nli.z(h37Var5, gjbVarU);
            am3.e0.getClass();
            c17 c17Var = zl3.b;
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(c17Var);
            } else {
                h37Var5.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var5, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var5, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i17);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var5, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var5, ewVar);
            x20 x20Var4 = zl3.d;
            p0g p0gVar9 = p0gVar3;
            p0g p0gVar10 = p0gVar7;
            ks8 ks8VarD = n0.d(h37Var5, gjbVarZ, x20Var4, 1.0f, true);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var5.T;
            int i18 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var5.m();
            gjb gjbVarZ2 = nli.z(h37Var5, ks8VarD);
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(c17Var);
            } else {
                h37Var5.q0();
            }
            az7.Q(h37Var5, x20Var, raaVarD);
            az7.Q(h37Var5, x20Var2, xlcVarM2);
            nyi.z(i18, h37Var5, x20Var3, h37Var5, ewVar);
            az7.Q(h37Var5, x20Var4, gjbVarZ2);
            if (fbfVar instanceof bbf) {
                h37Var5.d0(74048326);
                yi yiVar = ((bbf) fbfVar).a;
                zd0 zd0VarA = zd0.a(yiVar.b, null, 15871);
                int i19 = yiVar.a;
                boolean z3 = yiVar.c;
                boolean z4 = yiVar.d;
                boolean z5 = yiVar.e;
                AlbumDomain albumDomain = yiVar.f;
                boolean z6 = yiVar.g;
                albumDomain.getClass();
                yi yiVar2 = new yi(i19, zd0VarA, z3, z4, z5, albumDomain, z6);
                boolean z7 = (i15 == 16384) | (i16 == 4);
                Object objP5 = h37Var5.P();
                if (z7 || objP5 == obj3) {
                    final int i20 = 0;
                    objP5 = new s17() { // from class: g8f
                        @Override // defpackage.s17
                        public final Object invoke(Object obj4, Object obj5) {
                            int i21 = i20;
                            pfh pfhVar = pfh.a;
                            fbf fbfVar2 = fbfVar;
                            h8f h8fVar3 = h8fVar2;
                            ((Integer) obj4).getClass();
                            switch (i21) {
                                case 0:
                                    ((AlbumDomain) obj5).getClass();
                                    h8fVar3.g(fbfVar2);
                                    break;
                                case 1:
                                    ((PlaylistDomain) obj5).getClass();
                                    h8fVar3.g(fbfVar2);
                                    break;
                                default:
                                    ((ArtistDomain) obj5).getClass();
                                    h8fVar3.g(fbfVar2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var5.n0(objP5);
                }
                s17 s17Var = (s17) objP5;
                Object objP6 = h37Var5.P();
                if (objP6 == obj3) {
                    objP6 = new nbc(27);
                    h37Var5.n0(objP6);
                }
                p0gVar5 = p0gVar9;
                lvh.f(null, yiVar2, null, s17Var, (s17) objP6, h37Var5, 24576, 5);
                h37Var5.r(false);
                i8 = i16;
                i7 = i15;
                p0gVar8 = p0gVar10;
                obj2 = obj3;
                h37Var4 = h37Var5;
            } else {
                p0gVar5 = p0gVar9;
                if (fbfVar instanceof dbf) {
                    h37Var5.d0(74059497);
                    xwc xwcVar = ((dbf) fbfVar).a;
                    zd0 zd0VarA2 = zd0.a(xwcVar.b, null, 15871);
                    int i21 = xwcVar.a;
                    PlaylistDomain playlistDomain = xwcVar.c;
                    playlistDomain.getClass();
                    xwc xwcVar2 = new xwc(i21, zd0VarA2, playlistDomain);
                    boolean z8 = (i15 == 16384) | (i16 == 4);
                    Object objP7 = h37Var5.P();
                    if (z8 || objP7 == obj3) {
                        i9 = 1;
                        objP7 = new s17() { // from class: g8f
                            @Override // defpackage.s17
                            public final Object invoke(Object obj4, Object obj5) {
                                int i212 = i9;
                                pfh pfhVar = pfh.a;
                                fbf fbfVar2 = fbfVar;
                                h8f h8fVar3 = h8fVar2;
                                ((Integer) obj4).getClass();
                                switch (i212) {
                                    case 0:
                                        ((AlbumDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                    case 1:
                                        ((PlaylistDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                    default:
                                        ((ArtistDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(objP7);
                    } else {
                        i9 = 1;
                    }
                    s17 s17Var2 = (s17) objP7;
                    Object objP8 = h37Var5.P();
                    if (objP8 == obj3) {
                        objP8 = new nbc(28);
                        h37Var5.n0(objP8);
                    }
                    az7.m(null, xwcVar2, false, null, s17Var2, (s17) objP8, h37Var5, 196608, 13);
                    h37 h37Var6 = h37Var5;
                    h37Var6.r(false);
                    i8 = i16;
                    p0gVar8 = p0gVar10;
                    obj2 = obj3;
                    z = i9;
                    i7 = i15;
                    h37Var2 = h37Var6;
                    h37Var2.r(z);
                    if (fbfVar instanceof ebf) {
                        h8fVar2 = h8fVar;
                        h37Var2.d0(13064328);
                        co7.b(pbi.d0(R.drawable.ic_arrow_small_right, h37Var2, 0), null, brf.l(bi2.Q(djbVar, 16.0f, 8.0f), 24.0f), ((le3) h37Var2.k(tm0.a)).u, h37Var2, 56, 0);
                        h37Var2.r(false);
                        h37Var3 = h37Var2;
                    } else {
                        h37Var2.d0(12184951);
                        String str = ((ebf) fbfVar).a.c.a;
                        boolean zF = h37Var2.f(str);
                        Object objP9 = h37Var2.P();
                        if (zF || objP9 == obj2) {
                            objP9 = tf0.p(new xn(p0gVar5, str, 5));
                            h37Var2.n0(objP9);
                        }
                        p0g p0gVar11 = (p0g) objP9;
                        boolean z9 = ((Boolean) p0gVar11.getValue()).booleanValue() || ((List) p0gVar5.getValue()).size() < i;
                        gjb gjbVarL = brf.l(bi2.Q(djbVar, 16.0f, 8.0f), 24.0f);
                        boolean z10 = (i7 == 16384) | (i8 == 4);
                        Object objP10 = h37Var2.P();
                        if (z10 || objP10 == obj2) {
                            h8fVar2 = h8fVar;
                            final int i22 = 2;
                            objP10 = new c17() { // from class: e8f
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i172 = i22;
                                    pfh pfhVar = pfh.a;
                                    fbf fbfVar2 = fbfVar;
                                    h8f h8fVar3 = h8fVar2;
                                    switch (i172) {
                                        case 0:
                                            h8fVar3.g(fbfVar2);
                                            break;
                                        case 1:
                                            h8fVar3.g(fbfVar2);
                                            break;
                                        default:
                                            h8fVar3.c(((ebf) fbfVar2).a.c);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var2.n0(objP10);
                        } else {
                            h8fVar2 = h8fVar;
                        }
                        h37 h37Var7 = h37Var2;
                        zw1.b((c17) objP10, gjbVarL, z9, null, null, qjh.I(-2128043504, new z92(p0gVar11, z9, 4), h37Var2), h37Var7, 1572864, 56);
                        h37 h37Var8 = h37Var7;
                        h37Var8.r(false);
                        h37Var3 = h37Var8;
                    }
                    h37Var3.r(true);
                    p0gVar6 = p0gVar8;
                    h37Var = h37Var3;
                } else if (fbfVar instanceof cbf) {
                    h37Var5.d0(74070695);
                    m51 m51Var = ((cbf) fbfVar).a;
                    m51 m51VarA = m51.a(m51Var, zd0.a(m51Var.b, null, 15871));
                    boolean z11 = (i16 == 4) | (i15 == 16384);
                    Object objP11 = h37Var5.P();
                    if (z11 || objP11 == obj3) {
                        final int i23 = 2;
                        objP11 = new s17() { // from class: g8f
                            @Override // defpackage.s17
                            public final Object invoke(Object obj4, Object obj5) {
                                int i212 = i23;
                                pfh pfhVar = pfh.a;
                                fbf fbfVar2 = fbfVar;
                                h8f h8fVar3 = h8fVar2;
                                ((Integer) obj4).getClass();
                                switch (i212) {
                                    case 0:
                                        ((AlbumDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                    case 1:
                                        ((PlaylistDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                    default:
                                        ((ArtistDomain) obj5).getClass();
                                        h8fVar3.g(fbfVar2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(objP11);
                    }
                    s17 s17Var3 = (s17) objP11;
                    Object objP12 = h37Var5.P();
                    if (objP12 == obj3) {
                        objP12 = new nbc(26);
                        h37Var5.n0(objP12);
                    }
                    p0gVar8 = p0gVar10;
                    vqk.k(m51VarA, null, 0.0f, 0.0f, false, null, s17Var3, (s17) objP12, null, h37Var5, 12582912, 318);
                    h37 h37Var9 = h37Var5;
                    h37Var9.r(false);
                    i8 = i16;
                    i7 = i15;
                    obj2 = obj3;
                    h37Var4 = h37Var9;
                } else {
                    if (!(fbfVar instanceof ebf)) {
                        throw nyi.n(h37Var5, 74049022, false);
                    }
                    h37Var5.d0(74083356);
                    sh0 sh0Var = new sh0(uh9.b, wh9.a, vh9.a, 0, false, null, 40);
                    zd0 zd0VarA3 = zd0.a(((ebf) fbfVar).a.b, null, 15871);
                    be0 be0Var = new be0(false, false, false, -1, false);
                    boolean z12 = (i16 == 4) | (i15 == 16384);
                    Object objP13 = h37Var5.P();
                    if (z12) {
                        obj = obj3;
                    } else {
                        obj = obj3;
                        if (objP13 != obj) {
                            i6 = 1;
                        }
                        c17 c17Var2 = (c17) objP13;
                        objP = h37Var5.P();
                        if (objP == obj) {
                            objP = new sd2(14);
                            h37Var5.n0(objP);
                        }
                        i7 = i15;
                        i8 = i16;
                        p0gVar8 = p0gVar10;
                        obj2 = obj;
                        n8.d(sh0Var, zd0VarA3, be0Var, 0.0f, 0.0f, c17Var2, (c17) objP, null, qjh.I(-1025298719, new f8f(0, fbfVar, p0gVar10), h37Var5), h37Var5, 102236166, 152);
                        h37 h37Var10 = h37Var5;
                        h37Var10.r(false);
                        h37Var4 = h37Var10;
                    }
                    i6 = 1;
                    objP13 = new c17() { // from class: e8f
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i172 = i6;
                            pfh pfhVar = pfh.a;
                            fbf fbfVar2 = fbfVar;
                            h8f h8fVar3 = h8fVar2;
                            switch (i172) {
                                case 0:
                                    h8fVar3.g(fbfVar2);
                                    break;
                                case 1:
                                    h8fVar3.g(fbfVar2);
                                    break;
                                default:
                                    h8fVar3.c(((ebf) fbfVar2).a.c);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var5.n0(objP13);
                    c17 c17Var22 = (c17) objP13;
                    objP = h37Var5.P();
                    if (objP == obj) {
                    }
                    i7 = i15;
                    i8 = i16;
                    p0gVar8 = p0gVar10;
                    obj2 = obj;
                    n8.d(sh0Var, zd0VarA3, be0Var, 0.0f, 0.0f, c17Var22, (c17) objP, null, qjh.I(-1025298719, new f8f(0, fbfVar, p0gVar10), h37Var5), h37Var5, 102236166, 152);
                    h37 h37Var102 = h37Var5;
                    h37Var102.r(false);
                    h37Var4 = h37Var102;
                }
            }
            z = 1;
            h37Var2 = h37Var4;
            h37Var2.r(z);
            if (fbfVar instanceof ebf) {
            }
            h37Var3.r(true);
            p0gVar6 = p0gVar8;
            h37Var = h37Var3;
        } else {
            h37Var5.X();
            p0gVar5 = p0gVar3;
            p0gVar6 = p0gVar4;
            h37Var = h37Var5;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zq(fbfVar, i, p0gVar5, p0gVar6, h8fVar2, i2, i3);
        }
    }

    public static final void g(c17 c17Var, im3 im3Var, int i) {
        int i2;
        long jB;
        long jB2;
        char c;
        n40 n40VarW;
        bx3 bx3Var;
        n40 n40VarW2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(340572434);
        int i3 = i | (h37Var.i(c17Var) ? 4 : 2);
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            bx3 bx3Var2 = null;
            if (objP3 == obj) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var2, 8);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            if (z) {
                h37Var.d0(1281776415);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else {
                h37Var.d0(872634525);
                h37Var.r(false);
                jB = ee3.g;
            }
            p0g p0gVarA = pqf.a(jB, z ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 120.0f, null, 4), "backgroundColor", h37Var, 384, 8);
            if (z) {
                h37Var.d0(1282270431);
                jB2 = ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E);
                h37Var.r(false);
            } else {
                h37Var.d0(872650461);
                h37Var.r(false);
                jB2 = ee3.g;
            }
            if (z) {
                n40VarW = lk6.Z(200, 0, qn5.a, 2);
                c = 0;
            } else {
                c = 0;
                n40VarW = lk6.W(0.5f, 120.0f, null, 4);
            }
            p0g p0gVarA2 = pqf.a(jB2, n40VarW, "borderColor", h37Var, 384, 8);
            float f = z ? 0.83f : 1.0f;
            if (z) {
                n40VarW2 = lk6.Z(200, 0, qn5.a, 2);
                bx3Var = null;
            } else {
                bx3Var = null;
                n40VarW2 = lk6.W(0.5f, 120.0f, null, 4);
            }
            p0g p0gVarB = o20.b(f, n40VarW2, "scale", h37Var, 3072, 20);
            h37Var = h37Var;
            Object objP4 = h37Var.P();
            if (objP4 == obj) {
                objP4 = lvh.g(0.0f);
                h37Var.n0(objP4);
            }
            a20 a20Var = (a20) objP4;
            Object objP5 = h37Var.P();
            if (objP5 == obj) {
                objP5 = new xhc(0);
                h37Var.n0(objP5);
            }
            xhc xhcVar = (xhc) objP5;
            Integer numValueOf = Integer.valueOf(xhcVar.i());
            boolean zI = h37Var.i(a20Var);
            Object objP6 = h37Var.P();
            if (zI || objP6 == obj) {
                objP6 = new nrf(a20Var, xhcVar, bx3Var, 1);
                h37Var.n0(objP6);
            }
            j9i.d(h37Var, (s17) objP6, numValueOf);
            float fFloatValue = ((Number) a20Var.d()).floatValue() * (-50.0f);
            float fFloatValue2 = (1.0f - ((Number) a20Var.d()).floatValue()) * 50.0f;
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 48.0f);
            long j = ((ee3) p0gVarA.getValue()).a;
            xte xteVar = yte.a;
            gjb gjbVarJ = vhc.j(zi4.g(p54.f(gjbVarL, j, xteVar), 1.0f, ((ee3) p0gVarA2.getValue()).a, xteVar), lf1.O);
            boolean z2 = (i3 & 14) == 4;
            Object objP7 = h37Var.P();
            if (z2 || objP7 == obj) {
                objP7 = new lrf(c17Var, xhcVar, 1);
                h37Var.n0(objP7);
            }
            gjb gjbVarT = az7.t(gjbVarJ, sobVar, null, true, null, (c17) objP7, 24);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarK = kwi.K(djbVar, fFloatValue, 0.0f, 2);
            float fFloatValue3 = ((Number) p0gVarB.getValue()).floatValue();
            h(amd.o(gjbVarK, fFloatValue3, fFloatValue3), h37Var, 6);
            gjb gjbVarK2 = kwi.K(djbVar, fFloatValue2, 0.0f, 2);
            float fFloatValue4 = ((Number) p0gVarB.getValue()).floatValue();
            h(amd.o(gjbVarK2, fFloatValue4, fFloatValue4), h37Var, 6);
            i2 = 1;
            h37Var.r(true);
        } else {
            i2 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dof(c17Var, i, i2);
        }
    }

    public static final void h(gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-224886305);
        int i2 = (h37Var.f(gjbVar) ? 32 : 16) | i;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            co7.b(pbi.d0(R.drawable.ic_player_skip_previous, h37Var, 0), mf1.A(h37Var, R.string.player_content_desc_skip_previous), ob2.a.a(brf.l(gjbVar, 48.0f), jh2.g), ((le3) h37Var.k(tm0.a)).u, h37Var, 8, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new di(gjbVar, i, 4);
        }
    }

    public static final void i(vvg vvgVar, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-682275095);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                vvgVar = (vvg) d8f.k(tdeVar.b(vvg.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            vvg vvgVar2 = vvgVar;
            h37Var.s();
            j(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), (lg6) bi2.v(vvgVar2.B0, h37Var, 0).getValue(), (rvg) bi2.v(vvgVar2.J0, h37Var, 0).getValue(), vvgVar2.L0, vvgVar2, h37Var, 0);
            boolean zI = h37Var.i(vvgVar2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new lse(24, vvgVar2);
                h37Var.n0(objP);
            }
            j9i.a(vvgVar2, (e17) objP, h37Var);
            vvgVar = vvgVar2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(vvgVar, xmfVar, i, 11);
        }
    }

    public static final void j(float f, lg6 lg6Var, rvg rvgVar, emf emfVar, vvg vvgVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1280883316);
        if ((i & 6) == 0) {
            i2 = (h37Var2.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var2.f(lg6Var) : h37Var2.i(lg6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(rvgVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(emfVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (32768 & i) == 0 ? h37Var2.f(vvgVar) : h37Var2.i(vvgVar) ? 16384 : 8192;
        }
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(564917358, new qvg(rvgVar, vvgVar), h37Var2), null, qjh.I(-1293490704, new hu3(cx8VarA, f, rvgVar, lg6Var, vvgVar, 2), h37Var2), h37Var2, 102236160, 191);
            h37Var = h37Var2;
            boolean zI = h37Var.i(emfVar) | h37Var.f(cx8VarA);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new btf(emfVar, cx8VarA, null, 9);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, emfVar);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f, lg6Var, rvgVar, emfVar, vvgVar, i, 8);
        }
    }

    public static b2j k() {
        ExecutorService executorServiceD;
        s9i s9iVarA = u9i.a();
        m9i m9iVar = new m9i(4);
        ixi ixiVarB = u9i.b();
        pef pefVarC = u9i.c();
        int i = l7d.e;
        synchronized (l7d.class) {
            executorServiceD = l7d.d("CRASH", false);
        }
        executorServiceD.getClass();
        return new b2j(s9iVarA, m9iVar, ixiVarB, new ith(3, pefVarC, executorServiceD));
    }

    public static Date l() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        time.getClass();
        return time;
    }

    public static zx2 m(Class cls) {
        int i = 0;
        while (cls.isArray()) {
            i++;
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.isPrimitive()) {
            if (cls.equals(Void.TYPE)) {
                return new zx2(wx2.j(zzf.d.g()), i);
            }
            udd uddVarC = af8.b(cls.getName()).c();
            uddVarC.getClass();
            return i > 0 ? new zx2(wx2.j((pw6) uddVarC.d.getValue()), i - 1) : new zx2(wx2.j((pw6) uddVarC.c.getValue()), i);
        }
        wx2 wx2VarA = jce.a(cls);
        String str = e88.a;
        wx2 wx2VarF = e88.f(wx2VarA.b());
        if (wx2VarF != null) {
            wx2VarA = wx2VarF;
        }
        return new zx2(wx2VarA, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.util.List] */
    public static final k9c n(dx5 dx5Var, yra yraVar) {
        b14 b14Var = b14.u;
        dx5Var.getClass();
        yraVar.getClass();
        boolean z = dx5Var instanceof gra;
        gs5 gs5Var = gs5.a;
        if (z) {
            ?? R = r(dx5Var);
            gra graVar = (gra) dx5Var;
            return new z04(R == 0 ? gs5Var : R, graVar.a0(), graVar.b0(), graVar.Y(), graVar.W());
        }
        if ((dx5Var instanceof zqa) || (dx5Var instanceof dra)) {
            if (yraVar.b.isEmpty()) {
                ?? R2 = r(dx5Var);
                return new z04(R2 == 0 ? gs5Var : R2, 0, 0L, null, true);
            }
        } else {
            if (dx5Var instanceof hra) {
                List list = ((hra) dx5Var).a;
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(((MediaQueueItem) it.next()).a);
                }
                return new a14(ae3.i1(hashSet));
            }
            if (dx5Var.equals(ara.a)) {
                return y04.u;
            }
            if (!(dx5Var instanceof fra) && !(dx5Var instanceof ira) && !(dx5Var instanceof cra) && !dx5Var.equals(bra.a) && !(dx5Var instanceof kra)) {
                mi2.f();
                return null;
            }
        }
        return b14Var;
    }

    public static final d0g o(sjb sjbVar, sjb sjbVar2) {
        sjbVar.getClass();
        sjbVar2.getClass();
        sjbVar.g0().size();
        sjbVar2.g0().size();
        List listG0 = sjbVar.g0();
        listG0.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(listG0, 10));
        Iterator it = listG0.iterator();
        while (it.hasNext()) {
            arrayList.add(((wbh) it.next()).o());
        }
        List listG02 = sjbVar2.g0();
        listG02.getClass();
        ArrayList arrayList2 = new ArrayList(be3.Z(listG02, 10));
        Iterator it2 = listG02.iterator();
        while (true) {
            int i = 1;
            if (!it2.hasNext()) {
                return new d0g(i, l8a.i0(ae3.o1(arrayList, arrayList2)));
            }
            npf npfVarR = ((wbh) it2.next()).R();
            npfVarR.getClass();
            arrayList2.add(new cch(1, npfVarR));
        }
    }

    public static void p() {
        Date date = k6.l;
        k6 k6VarW = moi.w();
        if (k6VarW == null) {
            return;
        }
        if (!moi.U()) {
            wmi.p.u().j0(null, true);
        } else {
            mnh.r(new ocf(), k6VarW.e);
        }
    }

    public static kfd q() {
        return (kfd) wmi.p.u().d;
    }

    public static final List r(dx5 dx5Var) {
        dx5Var.getClass();
        if (!(dx5Var instanceof gra)) {
            if (dx5Var instanceof zqa) {
                zqa zqaVar = (zqa) dx5Var;
                return wmk.u(zqaVar.a, zqaVar.b, null);
            }
            if (!(dx5Var instanceof dra)) {
                return null;
            }
            dra draVar = (dra) dx5Var;
            return wmk.u(draVar.a, draVar.c, null);
        }
        gra graVar = (gra) dx5Var;
        List listX = graVar.X();
        List listZ = graVar.Z();
        listX.getClass();
        if (listZ == null) {
            return listX;
        }
        ArrayList arrayList = new ArrayList(be3.Z(listZ, 10));
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            arrayList.add(listX.get(((Number) it.next()).intValue()));
        }
        return arrayList;
    }

    public static qle s() {
        return new qle();
    }

    public static final List t(gra graVar) {
        List list;
        graVar.getClass();
        jra jraVar = graVar instanceof jra ? (jra) graVar : null;
        if (jraVar != null) {
            if (!jraVar.g) {
                jraVar = null;
            }
            if (jraVar != null && (list = jraVar.h) != null && !list.isEmpty()) {
                return list;
            }
        }
        return null;
    }

    public static String u(HashMap map) {
        h87 h87VarC = h87.c(ili.e());
        Object objI = new at7(24).i(h87VarC.b);
        h87VarC.b = objI;
        HashMap map2 = (HashMap) objI;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (str != null && !str.trim().isEmpty() && str2 != null && !str2.trim().isEmpty()) {
                    map2.put(str.trim(), str2.trim());
                }
            }
        }
        if (map2.size() == 0) {
            return "{}";
        }
        njh njhVar = new njh();
        njhVar.b = map2;
        return njhVar.toString();
    }

    public static void v(gx6 gx6Var) {
        InputMethodManager inputMethodManager;
        View currentFocus = gx6Var.getCurrentFocus();
        if (currentFocus == null || (inputMethodManager = (InputMethodManager) gx6Var.getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
    }

    public static boolean w(Throwable th, Class cls) {
        return cls.isInstance(th);
    }

    public static y4h x(String str) {
        MixType mixTypeC;
        String strQuote = Pattern.quote("/tracks/mix/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar == null || (mixTypeC = e.c((String) ((b9a) d9aVar.a()).get(1))) == null) {
            return null;
        }
        return new y4h(mixTypeC, o8g.W0(str, "?trackingSource=", str));
    }

    public static void y(bl8 bl8Var, Annotation annotation) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Class clsW = np7.w(np7.v(annotation));
        zk8 zk8VarA = bl8Var.a(jce.a(clsW), new ice(annotation));
        if (zk8VarA != null) {
            z(zk8VarA, annotation, clsW);
        }
    }

    public static void z(zk8 zk8Var, Annotation annotation, Class cls) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Method[] declaredMethods = cls.getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            try {
                Object objInvoke = method.invoke(annotation, null);
                objInvoke.getClass();
                zqb zqbVarE = zqb.e(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (enclosingClass.equals(Class.class)) {
                    zk8Var.A(zqbVarE, m((Class) objInvoke));
                } else if (mde.a.contains(enclosingClass)) {
                    zk8Var.m(zqbVarE, objInvoke);
                } else {
                    List list = jce.a;
                    if (Enum.class.isAssignableFrom(enclosingClass)) {
                        if (!enclosingClass.isEnum()) {
                            enclosingClass = enclosingClass.getEnclosingClass();
                        }
                        enclosingClass.getClass();
                        zk8Var.H(zqbVarE, jce.a(enclosingClass), zqb.e(((Enum) objInvoke).name()));
                    } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                        Class<?>[] interfaces = enclosingClass.getInterfaces();
                        interfaces.getClass();
                        Class cls2 = (Class) yu0.v0(interfaces);
                        cls2.getClass();
                        zk8 zk8VarM = zk8Var.M(jce.a(cls2), zqbVarE);
                        if (zk8VarM != null) {
                            z(zk8VarM, (Annotation) objInvoke, cls2);
                        }
                    } else {
                        if (!enclosingClass.isArray()) {
                            throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                        }
                        al8 al8VarC = zk8Var.C(zqbVarE);
                        if (al8VarC != null) {
                            Class<?> componentType = enclosingClass.getComponentType();
                            if (componentType.isEnum()) {
                                wx2 wx2VarA = jce.a(componentType);
                                for (Object obj : (Object[]) objInvoke) {
                                    obj.getClass();
                                    al8VarC.e(wx2VarA, zqb.e(((Enum) obj).name()));
                                }
                            } else if (componentType.equals(Class.class)) {
                                for (Object obj2 : (Object[]) objInvoke) {
                                    obj2.getClass();
                                    al8VarC.i(m((Class) obj2));
                                }
                            } else if (Annotation.class.isAssignableFrom(componentType)) {
                                for (Object obj3 : (Object[]) objInvoke) {
                                    zk8 zk8VarA = al8VarC.a(jce.a(componentType));
                                    if (zk8VarA != null) {
                                        obj3.getClass();
                                        z(zk8VarA, (Annotation) obj3, componentType);
                                    }
                                }
                            } else {
                                for (Object obj4 : (Object[]) objInvoke) {
                                    al8VarC.b(obj4);
                                }
                            }
                            al8VarC.c();
                        }
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        zk8Var.c();
    }

    public abstract void L(jpk jpkVar, Thread thread);

    public abstract void M(jpk jpkVar, jpk jpkVar2);

    public abstract boolean N(kpk kpkVar, jpk jpkVar, jpk jpkVar2);

    public abstract boolean O(kpk kpkVar, apk apkVar, apk apkVar2);

    public abstract jpk P(cpk cpkVar);

    public abstract apk Q(cpk cpkVar);

    public abstract boolean R(kpk kpkVar, Object obj, Object obj2);
}
