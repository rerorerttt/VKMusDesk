package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lse implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lse(lse lseVar, v6e v6eVar) {
        this.a = 22;
        this.b = lseVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i;
        Integer numValueOf;
        gz8 gz8Var;
        Parcelable parcelable;
        String string;
        int i2 = this.a;
        int i3 = 3;
        int i4 = 2;
        pfh pfhVar = pfh.a;
        int i5 = 0;
        String str = null;
        int i6 = 1;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                xz6 xz6Var = (xz6) obj;
                xz6Var.getClass();
                ((hr4) obj2).i = xz6Var;
                return pfhVar;
            case 1:
                p2f p2fVar = (p2f) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("SELECT * FROM search_history ORDER BY updated_time_at DESC LIMIT 150");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "type");
                    int iD3 = bi2.D(mveVarG0, "super_title");
                    int iD4 = bi2.D(mveVarG0, "title");
                    int iD5 = bi2.D(mveVarG0, "subtitle");
                    int iD6 = bi2.D(mveVarG0, "image");
                    int iD7 = bi2.D(mveVarG0, "playlist_images");
                    int iD8 = bi2.D(mveVarG0, "playlist_square_image");
                    int iD9 = bi2.D(mveVarG0, "is_hires");
                    int iD10 = bi2.D(mveVarG0, "explicit");
                    int iD11 = bi2.D(mveVarG0, "updated_time_at");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.isNull(iD3) ? str : mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.isNull(iD4) ? str : mveVarG0.Q(iD4);
                        String strQ5 = mveVarG0.isNull(iD5) ? str : mveVarG0.Q(iD5);
                        String strQ6 = mveVarG0.isNull(iD6) ? str : mveVarG0.Q(iD6);
                        String strQ7 = mveVarG0.isNull(iD7) ? str : mveVarG0.Q(iD7);
                        lr9 lr9Var = p2fVar.E;
                        List listJ = lr9.j(strQ7);
                        String strQ8 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                        if (mveVarG0.isNull(iD9)) {
                            i = iD5;
                            numValueOf = null;
                        } else {
                            i = iD5;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD9));
                        }
                        Boolean boolValueOf = numValueOf != null ? Boolean.valueOf(numValueOf.intValue() != 0) : null;
                        Integer numValueOf2 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                        arrayList.add(new q2f(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, listJ, strQ8, boolValueOf, numValueOf2 != null ? Boolean.valueOf(numValueOf2.intValue() != 0) : null, mveVarG0.getLong(iD11)));
                        iD5 = i;
                        str = null;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            case 2:
                xe1 xe1Var = (xe1) obj2;
                g6d g6dVar = (g6d) obj;
                long j = g6dVar.c;
                lng lngVar = (lng) xe1Var.d;
                if (lngVar.k() && lngVar.n().a.b.length() != 0 && (gz8Var = lngVar.d) != null && gz8Var.d() != null) {
                    xe1Var.z(lngVar.n(), j, false, tie.g);
                    i5 = 1;
                }
                if (i5 != 0) {
                    g6dVar.a();
                }
                return pfhVar;
            case 3:
                ss2 ss2Var = (ss2) obj2;
                List list = ((fdc) obj).a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new bbf(tse.v((AlbumDomain) it.next(), (Application) ss2Var.c, 0, false, false, null, false, false, false, false, false, 4094)));
                }
                return arrayList2;
            case 4:
                vf4 vf4Var = (vf4) obj;
                vf4Var.getClass();
                ge4 ge4Var = vf4Var.a.a;
                return new r7f((o7f) obj2, f0j.w((Context) ge4Var.c.a), (vq3) ge4Var.P.get(), (x91) ge4Var.L6.get());
            case 5:
                ((ce5) obj).getClass();
                return new vle((r7f) obj2, i6);
            case 6:
                wf4 wf4Var = (wf4) obj;
                wf4Var.getClass();
                ge4 ge4Var2 = wf4Var.a.a;
                return new c8f((s7f) obj2, f0j.w((Context) ge4Var2.c.a), (vq3) ge4Var2.P.get(), (x91) ge4Var2.L6.get());
            case 7:
                c8f c8fVar = (c8f) obj2;
                ((ce5) obj).getClass();
                c8fVar.O3();
                return new vle(c8fVar, i4);
            case 8:
                x8f x8fVar = (x8f) obj2;
                ((ce5) obj).getClass();
                x8fVar.O3();
                return new vle(x8fVar, i3);
            case 9:
                n8 n8Var = (n8) obj2;
                gbf gbfVar = (gbf) obj;
                gbfVar.getClass();
                kg4 kg4Var = ((zf4) gbfVar).a;
                ge4 ge4Var3 = kg4Var.a;
                Application applicationW = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var = (vq3) ge4Var3.P.get();
                l2d l2dVar = (l2d) ge4Var3.M5.get();
                h49 h49Var = new h49(f0j.w((Context) ge4Var3.c.a), ge4Var3.ga, xd0.a(ge4Var3.a));
                zd4 zd4Var = kg4Var.b;
                return new ibf(n8Var, applicationW, vq3Var, l2dVar, h49Var, (vwc) zd4Var.a0.get(), (q9f) zd4Var.l0.get(), (qvb) zd4Var.V.get());
            case 10:
                g2f g2fVar = (g2f) obj;
                int iOrdinal = ((ts2) ((vf) obj2).f).ordinal();
                if (iOrdinal == 1) {
                    List list2 = g2fVar.a.a;
                    ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(((u3f) it2.next()).b);
                    }
                    return arrayList3;
                }
                if (iOrdinal == 2) {
                    List list3 = g2fVar.c.a;
                    ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((t3f) it3.next()).b);
                    }
                    return arrayList4;
                }
                if (iOrdinal == 3) {
                    List list4 = g2fVar.b.a;
                    ArrayList arrayList5 = new ArrayList(be3.Z(list4, 10));
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        arrayList5.add(((y3f) it4.next()).b);
                    }
                    return arrayList5;
                }
                if (iOrdinal == 4) {
                    List list5 = g2fVar.d.a;
                    ArrayList arrayList6 = new ArrayList(be3.Z(list5, 10));
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        arrayList6.add(((w3f) it5.next()).b);
                    }
                    return arrayList6;
                }
                List<v3f> list6 = g2fVar.f.a;
                ArrayList arrayList7 = new ArrayList();
                for (v3f v3fVar : list6) {
                    if (v3fVar instanceof t3f) {
                        parcelable = ((t3f) v3fVar).b;
                    } else if (v3fVar instanceof u3f) {
                        parcelable = ((u3f) v3fVar).b;
                    } else if (v3fVar instanceof w3f) {
                        parcelable = ((w3f) v3fVar).b;
                    } else if (v3fVar instanceof x3f) {
                        parcelable = null;
                    } else {
                        if (!(v3fVar instanceof y3f)) {
                            mi2.f();
                            return null;
                        }
                        parcelable = ((y3f) v3fVar).b;
                    }
                    if (parcelable != null) {
                        arrayList7.add(parcelable);
                    }
                }
                return arrayList7;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                f0c f0cVar = (f0c) obj2;
                yf4 yf4Var = (yf4) obj;
                yf4Var.getClass();
                ge4 ge4Var4 = yf4Var.a.a;
                return new zaf(f0cVar, f0j.w((Context) ge4Var4.c.a), (vq3) ge4Var4.P.get(), (hn) ge4Var4.V3.get(), (l2d) ge4Var4.M5.get(), (x91) ge4Var4.L6.get(), (zsc) ge4Var4.w7.get());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                zaf zafVar = (zaf) obj2;
                ((ce5) obj).getClass();
                zafVar.O3();
                return new vle(zafVar, 5);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list7 = ((jjf) obj2).g;
                ow8Var.C(list7.size(), null, new fz9(22, list7), new ck3(new x9f(i6, list7), 802480018, true));
                return pfhVar;
            case 14:
                return Integer.valueOf(((htf) obj2).b(az7.q(((hlb) obj).e)));
            case 15:
                wd5 wd5Var = (wd5) obj2;
                lwf lwfVar = (lwf) obj;
                lwfVar.getClass();
                kg4 kg4Var2 = ((ag4) lwfVar).a;
                ge4 ge4Var5 = kg4Var2.a;
                return new mwf(wd5Var, f0j.w((Context) ge4Var5.c.a), ge4Var5.l(), (qvb) kg4Var2.b.V.get(), (vhb) ge4Var5.c6.get());
            case 16:
                File file = (File) obj;
                File file2 = ((y2g) obj2).a;
                file.getClass();
                file2.getClass();
                mj6 mj6VarA0 = ok6.a0(rh3.T(file));
                List list8 = mj6VarA0.b;
                mj6 mj6VarA02 = ok6.a0(rh3.T(file2));
                List list9 = mj6VarA02.b;
                if (p58.d(mj6VarA0.a, mj6VarA02.a)) {
                    int size = list9.size();
                    int size2 = list8.size();
                    int iMin = Math.min(size2, size);
                    while (i5 < iMin && p58.d(list8.get(i5), list9.get(i5))) {
                        i5++;
                    }
                    StringBuilder sb = new StringBuilder();
                    int i7 = size - 1;
                    if (i5 <= i7) {
                        while (!p58.d(((File) list9.get(i7)).getName(), "..")) {
                            sb.append("..");
                            if (i7 != i5) {
                                sb.append(File.separatorChar);
                            }
                            if (i7 != i5) {
                                i7--;
                            }
                        }
                        string = null;
                    }
                    if (i5 < size2) {
                        if (i5 < size) {
                            sb.append(File.separatorChar);
                        }
                        List listM0 = ae3.m0(list8, i5);
                        String str2 = File.separator;
                        str2.getClass();
                        ae3.z0(listM0, sb, str2, null, null, null, 124);
                    }
                    string = sb.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    lg0.i("this and base files have different roots: ", file, " and ", file2, 46);
                    return null;
                }
                String path = new File(string).getPath();
                path.getClass();
                return new h3g(path, file.length());
            case 17:
                m3g m3gVar = (m3g) obj;
                m3gVar.getClass();
                return m3g.a(m3gVar, null, null, 0, ((m3g) ((b2j) obj2).c).d, null, null, null, null, null, 1015);
            case 18:
                m3g m3gVar2 = (m3g) obj;
                m3gVar2.getClass();
                return m3g.a(m3gVar2, null, null, 0, ae3.m1((Set) obj2), null, null, null, null, null, 1015);
            case 19:
                return m3g.a((m3g) obj, null, null, 0, null, null, null, ae3.m1((ConcurrentHashMap.KeySetView) obj2), null, null, 959);
            case 20:
                Drawable drawable = (Drawable) obj2;
                xj5 xj5Var = (xj5) obj;
                ro2 ro2VarJ = xj5Var.c0().J();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (xj5Var.f() >> 32)), (int) Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)));
                drawable.draw(ev.a(ro2VarJ));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((e17) obj).invoke((alg) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                lse lseVar = (lse) obj2;
                a9h a9hVar = (a9h) obj;
                if (a9hVar instanceof te) {
                    lseVar.invoke(((te) a9hVar).o);
                    return Boolean.TRUE;
                }
                lii.j("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                eng engVar = (eng) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                whc whcVar = engVar.a;
                float fI = whcVar.i() + fFloatValue;
                whc whcVar2 = engVar.b;
                if (fI > whcVar2.i()) {
                    fFloatValue = whcVar2.i() - whcVar.i();
                } else if (fI < 0.0f) {
                    fFloatValue = -whcVar.i();
                }
                whcVar.j(whcVar.i() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vvg vvgVar = (vvg) obj2;
                ((ce5) obj).getClass();
                vvgVar.O3();
                return new vle(vvgVar, 6);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                bzg bzgVar = (bzg) obj2;
                gzg gzgVar = (gzg) obj;
                gzgVar.getClass();
                kg4 kg4Var3 = ((bg4) gzgVar).a;
                ge4 ge4Var6 = kg4Var3.a;
                Application applicationW2 = f0j.w((Context) ge4Var6.c.a);
                vq3 vq3Var2 = (vq3) ge4Var6.P.get();
                vhb vhbVar = (vhb) ge4Var6.c6.get();
                zd4 zd4Var2 = kg4Var3.b;
                return new pzg(bzgVar, applicationW2, vq3Var2, vhbVar, (qvb) zd4Var2.V.get(), (c3h) zd4Var2.b0.get(), (i9b) zd4Var2.j.get(), (i2h) ge4Var6.e2.get(), (hn) ge4Var6.V3.get(), (ne9) ge4Var6.Y2.get(), (xd6) ge4Var6.N6.get(), (n5b) ge4Var6.t5.get(), (ug5) ge4Var6.c7.get(), (z9) ge4Var6.P0.get(), (ob9) ge4Var6.z6.get(), (vrf) ge4Var6.M9.get());
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                wzg wzgVar = (wzg) obj2;
                cg4 cg4Var = (cg4) obj;
                cg4Var.getClass();
                kg4 kg4Var4 = cg4Var.a;
                lg4 lg4Var = kg4Var4.c;
                i2h i2hVar = (i2h) lg4Var.b.e2.get();
                idb idbVar = (idb) lg4Var.y.get();
                i2hVar.getClass();
                idbVar.getClass();
                udi udiVar = new udi();
                udiVar.a = i2hVar;
                udiVar.b = idbVar;
                yo yoVar = new yo(28, (Context) lg4Var.b.c.a);
                zd4 zd4Var3 = kg4Var4.b;
                qvb qvbVar = (qvb) zd4Var3.V.get();
                ge4 ge4Var7 = kg4Var4.a;
                return new s1h(wzgVar, udiVar, yoVar, qvbVar, (vhb) ge4Var7.c6.get(), (vq3) ge4Var7.P.get(), (ke7) ge4Var7.t9.get(), (c3h) zd4Var3.b0.get(), (f19) ge4Var7.r9.get(), (m29) ge4Var7.p9.get(), (i79) ge4Var7.s9.get(), (t39) ge4Var7.k9.get(), zd4Var3.f(), zd4Var3.a(), zd4Var3.b(), zd4Var3.d(), zd4Var3.c());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                fdc fdcVar = (fdc) obj;
                Application application = (Application) ((vf) obj2).c;
                fdcVar.getClass();
                application.getClass();
                int i8 = fdcVar.b;
                int i9 = fdcVar.c;
                int i10 = fdcVar.d;
                List list10 = fdcVar.a;
                ArrayList arrayList8 = new ArrayList(be3.Z(list10, 10));
                for (Object obj3 : list10) {
                    int i11 = i5 + 1;
                    if (i5 < 0) {
                        az7.U();
                        throw null;
                    }
                    arrayList8.add(drd.E((TrackDomain) obj3, application, i5 + i8 + 1, false, true, false, 48));
                    i5 = i11;
                }
                return new fdc(i8, i9, i10, arrayList8);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                lb4 lb4Var = (lb4) obj2;
                h5h h5hVar = (h5h) obj;
                h5hVar.getClass();
                kg4 kg4Var5 = ((dg4) h5hVar).a;
                ge4 ge4Var8 = kg4Var5.a;
                Application applicationW3 = f0j.w((Context) ge4Var8.c.a);
                vq3 vq3Var3 = (vq3) ge4Var8.P.get();
                h4h h4hVarF = kg4Var5.b.f();
                x91 x91Var = (x91) ge4Var8.L6.get();
                fp8 fp8Var = (fp8) ge4Var8.V6.get();
                lg4 lg4Var2 = kg4Var5.c;
                zd4 zd4Var4 = lg4Var2.c;
                qvb qvbVar2 = (qvb) zd4Var4.V.get();
                ge4 ge4Var9 = lg4Var2.b;
                pka pkaVar = (pka) ge4Var9.E8.get();
                c3h c3hVar = (c3h) zd4Var4.b0.get();
                vhb vhbVar2 = (vhb) ge4Var9.c6.get();
                Application applicationW4 = f0j.w((Context) ge4Var9.c.a);
                qvbVar2.getClass();
                pkaVar.getClass();
                c3hVar.getClass();
                vhbVar2.getClass();
                i20 i20Var = new i20();
                i20Var.a = qvbVar2;
                i20Var.b = pkaVar;
                i20Var.c = c3hVar;
                i20Var.d = vhbVar2;
                i20Var.e = applicationW4;
                return new i5h(lb4Var, applicationW3, vq3Var3, h4hVarF, x91Var, fp8Var, i20Var, (vhb) ge4Var8.c6.get());
            default:
                ((ce5) obj).getClass();
                return new vle((i5h) obj2, 8);
        }
    }

    public /* synthetic */ lse(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
