package defpackage;

import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.Uri;
import com.qobuz.android.component.media.core.settings.imports.tracking.ImportsSettingsTrackingModel;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import java.text.StringCharacterIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yc1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yc1(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new yc1((zj3) this.l, (List) obj2, bx3Var, 0);
            case 1:
                return new yc1((p52) this.l, (ag1) obj2, bx3Var, 1);
            case 2:
                return new yc1((os2) this.l, (aqe) obj2, bx3Var, 2);
            case 3:
                yc1 yc1Var = new yc1((q0g) obj2, bx3Var, 3);
                yc1Var.l = obj;
                return yc1Var;
            case 4:
                return new yc1((ImportsSettingsTrackingModel) this.l, (nhb) obj2, bx3Var, 4);
            case 5:
                return new yc1((tpb) this.l, (w56) obj2, bx3Var, 5);
            case 6:
                yc1 yc1Var2 = new yc1((c17) obj2, bx3Var, 6);
                yc1Var2.l = obj;
                return yc1Var2;
            case 7:
                return new yc1((zj3) this.l, (List) obj2, bx3Var, 7);
            case 8:
                yc1 yc1Var3 = new yc1((wf9) obj2, bx3Var, 8);
                yc1Var3.l = obj;
                return yc1Var3;
            case 9:
                return new yc1((AudioDeviceInfo[]) this.l, (wm9) obj2, bx3Var, 9);
            case 10:
                return new yc1((ol9) this.l, (qla) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                yc1 yc1Var4 = new yc1((apa) obj2, bx3Var, 11);
                yc1Var4.l = obj;
                return yc1Var4;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new yc1((w04) this.l, (mpa) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                yc1 yc1Var5 = new yc1((rpa) obj2, bx3Var, 13);
                yc1Var5.l = obj;
                return yc1Var5;
            case 14:
                yc1 yc1Var6 = new yc1((nsa) obj2, bx3Var, 14);
                yc1Var6.l = obj;
                return yc1Var6;
            case 15:
                return new yc1((g7b) this.l, (h3b) obj2, bx3Var, 15);
            case 16:
                yc1 yc1Var7 = new yc1((mbd) obj2, bx3Var, 16);
                yc1Var7.l = obj;
                return yc1Var7;
            case 17:
                return new yc1((ArrayList) this.l, (ovf) obj2, bx3Var, 17);
            case 18:
                return new yc1((yvc) this.l, (w56) obj2, bx3Var, 18);
            case 19:
                return new yc1((gl3) this.l, (tf9) obj2, bx3Var, 19);
            case 20:
                yc1 yc1Var8 = new yc1((s17) obj2, bx3Var, 20);
                yc1Var8.l = obj;
                return yc1Var8;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                yc1 yc1Var9 = new yc1((Set) obj2, bx3Var, 21);
                yc1Var9.l = obj;
                return yc1Var9;
            default:
                yc1 yc1Var10 = new yc1((yih) obj2, bx3Var, 22);
                yc1Var10.l = obj;
                return yc1Var10;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                return ((yc1) create((q0g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                return ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 8:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 9:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 10:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((yc1) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((yc1) create((List) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                ((yc1) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 15:
                return ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                ((yc1) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 17:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 18:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 19:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 20:
                return ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((yc1) create((obd) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((yc1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0564, code lost:
    
        return r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0565, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0566, code lost:
    
        r3.s();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0569, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x022d A[PHI: r15
      0x022d: PHI (r15v6 java.lang.String) = (r15v3 java.lang.String), (r15v7 java.lang.String) binds: [B:107:0x0236, B:101:0x022a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e3  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object value;
        ArrayList arrayListJ1;
        Object value2;
        Object value3;
        ArrayList arrayListJ12;
        Set setM1;
        String queryParameter;
        String queryParameter2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        rpa rpaVar;
        Iterator it;
        Long lValueOf;
        boolean z;
        GenreDomain genreDomain;
        String strX;
        int i = 3;
        int i2 = 2;
        bx3 bx3Var = null;
        z = true;
        boolean z2 = true;
        int i3 = 0;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                zj3 zj3Var = (zj3) this.l;
                ArrayList arrayList = (ArrayList) zj3Var.e;
                List<String> list = (List) this.m;
                arrayList.addAll(list);
                w0g w0gVar = (w0g) zj3Var.f;
                do {
                    value = w0gVar.getValue();
                    arrayListJ1 = ae3.j1((List) value);
                    ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                    for (String str7 : list) {
                        arrayList2.add(new nb1(str7, ((qc6) zj3Var.b).d(str7)));
                    }
                    arrayListJ1.addAll(arrayList2);
                } while (!w0gVar.h(value, arrayListJ1));
                return pfh.a;
            case 1:
                i5e.U(obj);
                p52 p52Var = (p52) this.l;
                Map map = p52.j;
                ((AudioManager) p52Var.e.getValue()).registerAudioDeviceCallback((ag1) this.m, p52Var.i);
                krg krgVar = mrg.a;
                krgVar.o("BitPerfect");
                krgVar.a("Probe armed, waiting for a USB audio sink", new Object[0]);
                return pfh.a;
            case 2:
                i5e.U(obj);
                os2 os2Var = (os2) this.l;
                br2 br2Var = (br2) ((aqe) this.m).b;
                br2Var.getClass();
                zw1.k("Must be called from the main thread.");
                sgf sgfVar = br2Var.b;
                sgfVar.getClass();
                sgfVar.a(os2Var.f);
                zw1.k("Must be called from the main thread.");
                ref refVarC = sgfVar.c();
                es2 es2Var = (refVarC == null || !(refVarC instanceof es2)) ? null : (es2) refVarC;
                if (es2Var != null) {
                    es2 es2Var2 = es2Var.a() ? es2Var : null;
                    if (es2Var2 != null) {
                        w0g w0gVar2 = os2Var.c;
                        do {
                            value2 = w0gVar2.getValue();
                        } while (!w0gVar2.h(value2, new is2(es2Var2)));
                    }
                }
                os2Var.e = sgfVar;
                return pfh.a;
            case 3:
                i5e.U(obj);
                q0g q0gVar = (q0g) this.l;
                return Boolean.valueOf((q0gVar instanceof wi4) && ((wi4) q0gVar).a <= ((wi4) ((q0g) this.m)).a);
            case 4:
                i5e.U(obj);
                if (j9i.T((ImportsSettingsTrackingModel) this.l) == null) {
                    return null;
                }
                ((nhb) this.m).getClass();
                return pfh.a;
            case 5:
                i5e.U(obj);
                ((tpb) this.l).setValue(((w56) this.m).b());
                return pfh.a;
            case 6:
                k34 k34Var = (k34) this.l;
                i5e.U(obj);
                w24 coroutineContext = k34Var.getCoroutineContext();
                c17 c17Var = (c17) this.m;
                try {
                    qqg qqgVar = new qqg();
                    qqgVar.i = pw.y(pw.v(coroutineContext), qqgVar);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = qqg.j;
                    while (true) {
                        int i4 = atomicIntegerFieldUpdater.get(qqgVar);
                        if (i4 != 0) {
                            if (i4 != 2 && i4 != 3) {
                                qqg.t(i4);
                                throw null;
                            }
                        } else if (!atomicIntegerFieldUpdater.compareAndSet(qqgVar, i4, 0)) {
                        }
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
                break;
            case 7:
                i5e.U(obj);
                zj3 zj3Var2 = (zj3) this.l;
                ArrayList arrayList3 = (ArrayList) zj3Var2.e;
                List<String> list2 = (List) this.m;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list2) {
                    if (!arrayList3.contains((String) obj2)) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList3.addAll(arrayList4);
                w0g w0gVar3 = (w0g) zj3Var2.f;
                do {
                    value3 = w0gVar3.getValue();
                    arrayListJ12 = ae3.j1((List) value3);
                    ArrayList arrayList5 = new ArrayList(be3.Z(list2, 10));
                    for (String str8 : list2) {
                        arrayList5.add(new kp8(str8, ((vc6) zj3Var2.b).d(str8)));
                    }
                    arrayListJ12.addAll(arrayList5);
                } while (!w0gVar3.h(value3, arrayListJ12));
                return pfh.a;
            case 8:
                i5e.U(obj);
                k34 k34Var2 = (k34) this.l;
                wf9 wf9Var = (wf9) this.m;
                uf9 uf9Var = wf9Var.a;
                if (uf9Var.b().compareTo(tf9.b) >= 0) {
                    uf9Var.a(wf9Var);
                } else {
                    pw.m(k34Var2.getCoroutineContext(), null);
                }
                return pfh.a;
            case 9:
                i5e.U(obj);
                krg krgVar2 = mrg.a;
                krgVar2.o("LocalDeviceAudioOutputProducer");
                AudioDeviceInfo[] audioDeviceInfoArr = (AudioDeviceInfo[]) this.l;
                if (audioDeviceInfoArr != null) {
                    ArrayList arrayList6 = new ArrayList(audioDeviceInfoArr.length);
                    for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                        arrayList6.add(audioDeviceInfo.getProductName());
                    }
                    setM1 = ae3.m1(arrayList6);
                } else {
                    setM1 = null;
                }
                krgVar2.g("Audio devices added: " + setM1, new Object[0]);
                wm9.a((wm9) this.m);
                return pfh.a;
            case 10:
                pfh pfhVar = pfh.a;
                i5e.U(obj);
                ol9 ol9Var = (ol9) this.l;
                Uri uri = ol9Var.c;
                uri.getClass();
                String queryParameter3 = uri.getQueryParameter("eid");
                ui4 ui4Var = (queryParameter3 == null || (queryParameter = uri.getQueryParameter("fmt")) == null || (queryParameter2 = uri.getQueryParameter("s")) == null) ? null : new ui4(queryParameter3, Integer.parseInt(queryParameter), Integer.parseInt(queryParameter2));
                if (ui4Var != null) {
                    String str9 = ui4Var.a;
                    int i5 = ui4Var.c;
                    long j = ol9Var.f;
                    long j2 = ol9Var.g;
                    if (-1000 >= j2 || j2 >= 1000) {
                        StringCharacterIterator stringCharacterIterator = new StringCharacterIterator("kMGTPE");
                        while (true) {
                            if (j2 <= -999950 || j2 >= 999950) {
                                j2 /= 1000;
                                stringCharacterIterator.next();
                            } else {
                                str = String.format(Locale.getDefault(), "%.1f %cB", Arrays.copyOf(new Object[]{Double.valueOf(j2 / 1000.0d), Character.valueOf(stringCharacterIterator.current())}, 2));
                            }
                        }
                    } else {
                        str = j2 + " B";
                    }
                    krg krgVar3 = mrg.a;
                    krgVar3.o("MediaSource");
                    StringBuilder sb = new StringBuilder("Dash media segment ");
                    sb.append(i5);
                    sb.append(" loaded, trackId=");
                    sb.append(str9);
                    sb.append(", loadDurationMs=");
                    sb.append(j);
                    krgVar3.a(dr.l(sb, " ms, bytesLoaded=", str), new Object[0]);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                MediaDatabase mediaDatabase = (MediaDatabase) this.l;
                i5e.U(obj);
                zoa zoaVarP = mediaDatabase.p();
                apa apaVar = (apa) this.m;
                zoaVarP.getClass();
                f8g.J(zoaVarP.a, false, true, new q92(16, zoaVarP, apaVar));
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                jg2 jg2Var = ((mpa) this.m).d;
                i5e.U(obj);
                sqa sqaVar = ((yoa) ((w04) this.l).a().getValue()).b;
                if (pbi.U(sqaVar)) {
                    jg2Var.g(joa.a);
                }
                jg2Var.g(new loa(sqaVar, System.currentTimeMillis()));
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                List list3 = (List) this.l;
                i5e.U(obj);
                if (list3 == null) {
                    return null;
                }
                rpa rpaVar2 = (rpa) this.m;
                ArrayList arrayList7 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    TrackDomain trackDomain = (TrackDomain) it2.next();
                    rpaVar2.getClass();
                    String str10 = trackDomain.a;
                    ArtistDomain artistDomain = trackDomain.w;
                    AudioRightsDomain audioRightsDomain = trackDomain.h;
                    AlbumDomain albumDomain = trackDomain.y;
                    String str11 = trackDomain.b;
                    String strX2 = trackDomain.c;
                    if (strX2 != null) {
                        String str12 = trackDomain.e;
                        if (str12 != null) {
                            strX2 = np0.x(strX2, " (", str12, ")");
                        }
                    } else {
                        strX2 = null;
                    }
                    if (albumDomain == null || (strX = albumDomain.b) == null) {
                        str2 = str11;
                        str3 = null;
                    } else {
                        String str13 = albumDomain.c;
                        if (str13 != null) {
                            strX = np0.x(strX, " (", str13, ")");
                        }
                        str3 = strX;
                        str2 = str11;
                    }
                    String str14 = trackDomain.r;
                    if (str14 == null) {
                        str14 = albumDomain != null ? albumDomain.a : null;
                    }
                    AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
                    if (albumImageDomain != null) {
                        String str15 = albumImageDomain.d;
                        str4 = (str15 == null && (str15 = albumImageDomain.c) == null) ? albumImageDomain.a : str15;
                    } else {
                        str4 = null;
                    }
                    ArtistDomain artistDomain2 = trackDomain.x;
                    if (artistDomain2 == null || (str5 = artistDomain2.g) == null) {
                        str5 = artistDomain != null ? artistDomain.g : null;
                    }
                    if (artistDomain2 == null || (str = artistDomain2.a) == null) {
                        String str16 = albumDomain != null ? albumDomain.t : null;
                        str6 = str16 == null ? artistDomain != null ? artistDomain.a : null : str16;
                    }
                    if (trackDomain.m != null) {
                        rpaVar = rpaVar2;
                        it = it2;
                        lValueOf = Long.valueOf(r4.intValue() * 1000);
                    } else {
                        rpaVar = rpaVar2;
                        it = it2;
                        lValueOf = null;
                    }
                    long jX = rbj.X(lValueOf);
                    GenreDomain genreDomain2 = albumDomain != null ? albumDomain.L : null;
                    String str17 = genreDomain2 != null ? genreDomain2.a : null;
                    String str18 = (albumDomain == null || (genreDomain = albumDomain.L) == null) ? null : genreDomain.c;
                    String str19 = albumDomain != null ? albumDomain.u : null;
                    boolean z3 = trackDomain.g;
                    Boolean bool = audioRightsDomain != null ? audioRightsDomain.a : null;
                    Boolean bool2 = audioRightsDomain != null ? audioRightsDomain.g : null;
                    Boolean boolValueOf = (bool == null || bool2 == null) ? null : Boolean.valueOf(!bool.booleanValue() && bool2.booleanValue());
                    boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : false;
                    if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                        z = true;
                    } else if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false)) {
                        if (!(audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false)) {
                            z = false;
                        }
                    }
                    ReleaseDatesDomain releaseDatesDomain = trackDomain.j;
                    arrayList7.add(new yqa(str10, str2, strX2, str3, str14, str4, str5, str6, jX, str17, str18, str19, z3, zBooleanValue, z, releaseDatesDomain != null ? releaseDatesDomain.c : null));
                    rpaVar2 = rpaVar;
                    it2 = it;
                }
                return arrayList7;
            case 14:
                MediaDatabase mediaDatabase2 = (MediaDatabase) this.l;
                i5e.U(obj);
                asa asaVarQ = mediaDatabase2.q();
                nsa nsaVar = (nsa) this.m;
                asaVarQ.getClass();
                f8g.J(asaVarQ.a, false, true, new q92(18, asaVarQ, nsaVar));
                return pfh.a;
            case 15:
                i5e.U(obj);
                SharedPreferences sharedPreferencesB = ((g7b) this.l).b();
                ((h3b) this.m).getClass();
                return new Long(sharedPreferencesB.getLong("key.cache.max_space", -1L));
            case 16:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = (mbd) this.m;
                Object objB = ipbVar.b(mbdVar);
                Boolean bool3 = Boolean.TRUE;
                if (!p58.d(objB, bool3)) {
                    ipbVar.f(mbdVar, bool3);
                }
                return pfh.a;
            case 17:
                i5e.U(obj);
                ArrayList arrayList8 = (ArrayList) this.l;
                ovf ovfVar = (ovf) this.m;
                int size = arrayList8.size();
                while (i3 < size) {
                    sbc sbcVar = (sbc) arrayList8.get(i3);
                    if (!ovfVar.contains(sbcVar)) {
                        ovfVar.add(sbcVar);
                    }
                    i3++;
                }
                return pfh.a;
            case 18:
                i5e.U(obj);
                ((yvc) this.l).N3(new xuc(((w56) this.m).b() == s56.b));
                return pfh.a;
            case 19:
                i5e.U(obj);
                gl3 gl3Var = (gl3) this.l;
                gl3Var.c = (tf9) this.m;
                gl3Var.a();
                return pfh.a;
            case 20:
                i5e.U(obj);
                u24 u24Var = ((k34) this.l).getCoroutineContext().get(tai.c);
                u24Var.getClass();
                y24 y24Var = (y24) u24Var;
                ji3 ji3VarC = tse.c();
                iw9.s(s87.a, y24Var, n34.d, new v30(ji3VarC, (s17) this.m, bx3Var, 25));
                while (!ji3VarC.P()) {
                    try {
                        return iw9.x(y24Var, new jsd(ji3VarC, bx3Var, 9));
                    } catch (InterruptedException unused) {
                    }
                }
                return ji3VarC.D();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                i5e.U(obj);
                Set setKeySet = ((obd) this.l).a().keySet();
                ArrayList arrayList9 = new ArrayList(be3.Z(setKeySet, 10));
                Iterator it3 = setKeySet.iterator();
                while (it3.hasNext()) {
                    arrayList9.add(((mbd) it3.next()).a);
                }
                Set set = (Set) this.m;
                if (set != nmf.a) {
                    Set set2 = set;
                    if ((set2 instanceof Collection) && set2.isEmpty()) {
                        z2 = false;
                    } else {
                        Iterator it4 = set2.iterator();
                        while (it4.hasNext()) {
                            if (!arrayList9.contains((String) it4.next())) {
                            }
                        }
                        z2 = false;
                    }
                }
                return Boolean.valueOf(z2);
            default:
                k34 k34Var3 = (k34) this.l;
                i5e.U(obj);
                yih yihVar = (yih) this.m;
                iw9.t(k34Var3, null, null, new wih(yihVar, bx3Var, i3), 3);
                iw9.t(k34Var3, null, null, new wih(yihVar, bx3Var, z ? 1 : 0), 3);
                iw9.t(k34Var3, null, null, new wih(yihVar, bx3Var, i2), 3);
                iw9.t(k34Var3, null, null, new wih(yihVar, bx3Var, i), 3);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yc1(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
