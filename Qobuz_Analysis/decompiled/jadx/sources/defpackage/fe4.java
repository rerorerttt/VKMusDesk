package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.qobuz.android.component.media.route.impl.cast.connector.request.impl.a;
import com.qobuz.android.data.local.db.AppDatabase;
import com.qobuz.android.data.magazine.db.MagazineDatabase;
import com.qobuz.android.data.remote.adapter.moshi.FeaturedContainerJsonAdapter;
import com.qobuz.android.data.remote.adapter.moshi.LongJsonAdapter;
import com.qobuz.android.data.remote.search.dto.MostPopularAlbumDto;
import com.qobuz.android.data.remote.search.dto.MostPopularArtistDto;
import com.qobuz.android.data.remote.search.dto.MostPopularTrackDto;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.download.data.db.InternalDownloadDatabase;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.QobuzDeepLinkActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import javax.crypto.spec.IvParameterSpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fe4 implements skd {
    public final ge4 a;
    public final int b;

    public fe4(ge4 ge4Var, int i) {
        this.a = ge4Var;
        this.b = i;
    }

    public final Object a() throws SecurityException {
        int i = 7;
        int i2 = 9;
        int i3 = 3;
        int i4 = 2;
        ge4 ge4Var = this.a;
        int i5 = this.b;
        switch (i5) {
            case 0:
                ajf ajfVar = ge4Var.a;
                skd skdVar = ge4Var.I;
                skd skdVar2 = ge4Var.M;
                ae4 ae4Var = ge4Var.P0;
                skd skdVar3 = ge4Var.u5;
                skd skdVar4 = ge4Var.N5;
                skd skdVar5 = ge4Var.P5;
                skd skdVar6 = ge4Var.R5;
                skd skdVar7 = ge4Var.S5;
                skd skdVar8 = ge4Var.T5;
                skd skdVar9 = ge4Var.W5;
                skd skdVar10 = ge4Var.d6;
                skd skdVar11 = ge4Var.e6;
                skd skdVar12 = ge4Var.f6;
                skd skdVar13 = ge4Var.g6;
                skd skdVar14 = ge4Var.i6;
                skd skdVar15 = ge4Var.j6;
                skd skdVar16 = ge4Var.d7;
                skd skdVar17 = ge4Var.g7;
                skd skdVar18 = ge4Var.c7;
                skd skdVar19 = ge4Var.h7;
                skd skdVar20 = ge4Var.i7;
                skd skdVar21 = ge4Var.j7;
                skd skdVar22 = ge4Var.k7;
                skd skdVar23 = ge4Var.l7;
                skd skdVar24 = ge4Var.p7;
                skd skdVar25 = ge4Var.q7;
                skd skdVar26 = ge4Var.x7;
                skd skdVar27 = ge4Var.z7;
                skd skdVar28 = ge4Var.p3;
                skd skdVar29 = ge4Var.A7;
                skd skdVar30 = ge4Var.C7;
                skd skdVar31 = ge4Var.D7;
                skd skdVar32 = ge4Var.E7;
                skd skdVar33 = ge4Var.G7;
                skd skdVar34 = ge4Var.H7;
                skd skdVar35 = ge4Var.I7;
                skd skdVar36 = ge4Var.J7;
                skd skdVar37 = ge4Var.K7;
                skd skdVar38 = ge4Var.L7;
                skd skdVar39 = ge4Var.O7;
                skd skdVar40 = ge4Var.P7;
                skd skdVar41 = ge4Var.R7;
                skd skdVar42 = ge4Var.S7;
                ajfVar.getClass();
                skdVar.getClass();
                skdVar2.getClass();
                ae4Var.getClass();
                skdVar3.getClass();
                skdVar4.getClass();
                skdVar5.getClass();
                skdVar6.getClass();
                skdVar7.getClass();
                skdVar8.getClass();
                skdVar9.getClass();
                skdVar10.getClass();
                skdVar11.getClass();
                skdVar12.getClass();
                skdVar13.getClass();
                skdVar14.getClass();
                skdVar15.getClass();
                skdVar16.getClass();
                skdVar17.getClass();
                skdVar18.getClass();
                skdVar19.getClass();
                skdVar20.getClass();
                skdVar21.getClass();
                skdVar22.getClass();
                skdVar23.getClass();
                skdVar24.getClass();
                skdVar25.getClass();
                skdVar26.getClass();
                skdVar27.getClass();
                skdVar28.getClass();
                skdVar29.getClass();
                skdVar30.getClass();
                skdVar31.getClass();
                skdVar32.getClass();
                skdVar33.getClass();
                skdVar34.getClass();
                skdVar35.getClass();
                skdVar36.getClass();
                skdVar37.getClass();
                skdVar38.getClass();
                skdVar39.getClass();
                skdVar40.getClass();
                skdVar41.getClass();
                skdVar42.getClass();
                return new oh0(az7.E(skdVar, skdVar2, ae4Var, skdVar3, skdVar7, skdVar8, skdVar9, skdVar10, skdVar11, skdVar12, skdVar13, skdVar15, skdVar16, skdVar17, skdVar18, skdVar19, skdVar20, skdVar21, skdVar23, skdVar24, skdVar25, skdVar26, skdVar27, skdVar28, skdVar29, skdVar30, skdVar31, skdVar32, skdVar33, skdVar34, skdVar35, skdVar36, skdVar37, skdVar38, skdVar39, skdVar40, skdVar42, skdVar5, skdVar6, skdVar4), az7.E(skdVar14, skdVar22, skdVar41));
            case 1:
                return kh3.m(ge4Var.b, f0j.w((Context) ge4Var.c.a));
            case 2:
                return new gn9((zm9) ge4Var.K.get(), (vm9) ge4Var.L.get());
            case 3:
                return new fn9(f0j.w((Context) ge4Var.c.a), (yd0) ge4Var.J.get());
            case 4:
                pdb pdbVar = ge4Var.d;
                return new yd0();
            case 5:
                return new wm9(f0j.w((Context) ge4Var.c.a));
            case 6:
                tai taiVar = ge4Var.e;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                wlh wlhVar = (wlh) ge4Var.B0.get();
                s3c s3cVar = (s3c) ge4Var.F0.get();
                vq3 vq3Var = (vq3) ge4Var.P.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                aie aieVar = (aie) ge4Var.O.get();
                mhf mhfVar = (mhf) ge4Var.K0.get();
                wp8 wp8Var = (wp8) ge4Var.L0.get();
                mn4 mn4Var = (mn4) ge4Var.Q.get();
                uhe uheVarX = ge4Var.x();
                yr7 yr7VarX = yr7.x(4, new afh((zj4) ge4Var.M0.get(), (k34) ge4Var.N0.get()), new r4a(ef5.a(ge4Var.S0)), (fkh) ge4Var.T0.get(), (fkh) ge4Var.b1.get());
                wzd wzdVar = (wzd) ge4Var.c1.get();
                wlhVar.getClass();
                s3cVar.getClass();
                vq3Var.getClass();
                cjfVar.getClass();
                aieVar.getClass();
                mhfVar.getClass();
                wp8Var.getClass();
                mn4Var.getClass();
                yr7VarX.getClass();
                wzdVar.getClass();
                return new z9(applicationW, wlhVar, s3cVar, vq3Var, cjfVar, aieVar, mhfVar, wp8Var, mn4Var, uheVarX, yr7VarX, wzdVar);
            case 7:
                tai taiVar2 = ge4Var.f;
                rlh rlhVar = (rlh) ge4Var.p0.get();
                aie aieVar2 = (aie) ge4Var.O.get();
                xkh xkhVar = (xkh) ge4Var.A0.get();
                rlhVar.getClass();
                aieVar2.getClass();
                xkhVar.getClass();
                return new wlh(rlhVar, aieVar2, xkhVar);
            case 8:
                pdb pdbVar2 = ge4Var.g;
                xlh xlhVar = (xlh) ge4Var.a0.get();
                lee leeVar = (lee) ge4Var.b0.get();
                c2g c2gVar = (c2g) ge4Var.c0.get();
                o9c o9cVar = (o9c) ge4Var.f0.get();
                fmh fmhVar = (fmh) ge4Var.g0.get();
                lkh lkhVar = (lkh) ge4Var.m0.get();
                sie sieVar = (sie) ge4Var.o0.get();
                xlhVar.getClass();
                leeVar.getClass();
                c2gVar.getClass();
                o9cVar.getClass();
                fmhVar.getClass();
                lkhVar.getClass();
                sieVar.getClass();
                return new rlh(xlhVar, leeVar, c2gVar, o9cVar, fmhVar, lkhVar, sieVar);
            case 9:
                at7 at7Var = ge4Var.h;
                return (xlh) ma.k((tqe) ge4Var.Z.get(), xlh.class);
            case 10:
                at7 at7Var2 = ge4Var.i;
                uqe uqeVar = (uqe) ge4Var.N.get();
                v5c v5cVar = (v5c) ge4Var.Y.get();
                uqeVar.getClass();
                v5cVar.getClass();
                ekb ekbVar = new ekb(0);
                ekbVar.a(new bu0(4));
                ekbVar.b(new FeaturedContainerJsonAdapter());
                ekbVar.b(new LongJsonAdapter());
                List list = Collections.EMPTY_LIST;
                if (list.contains("albums")) {
                    lg0.h("Labels must be unique.");
                    return null;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.add("albums");
                ArrayList arrayList2 = new ArrayList(list);
                arrayList2.add(MostPopularAlbumDto.class);
                if (arrayList.contains("artists")) {
                    lg0.h("Labels must be unique.");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList(arrayList);
                arrayList3.add("artists");
                ArrayList arrayList4 = new ArrayList(arrayList2);
                arrayList4.add(MostPopularArtistDto.class);
                ekbVar.a(new y6d(lkb.class, "type", arrayList3, arrayList4, null).b(MostPopularTrackDto.class, "tracks"));
                hkb hkbVar = new hkb(ekbVar);
                qy6 qy6Var = new qy6(12);
                uhe uheVar = uqeVar.a;
                qy6Var.r(uheVar.a + uheVar.b + "/");
                ((ArrayList) qy6Var.e).add(new q70());
                ((ArrayList) qy6Var.b).add(new ikb(hkbVar));
                qy6Var.c = v5cVar;
                return qy6Var.y();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                at7 at7Var3 = ge4Var.i;
                return new uqe(ge4Var.x());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                at7 at7Var4 = ge4Var.i;
                lj7 lj7Var = (lj7) ge4Var.T.get();
                uy1 uy1Var = (uy1) ge4Var.V.get();
                rjh rjhVar = (rjh) ge4Var.X.get();
                lj7Var.getClass();
                uy1Var.getClass();
                rjhVar.getClass();
                u5c u5cVar = new u5c();
                lj7Var.e.h(u5cVar, fkg.b);
                nm2 nm2Var = new nm2(i3);
                ArrayList arrayList5 = u5cVar.c;
                arrayList5.add(nm2Var);
                Application application = lj7Var.a;
                File cacheDir = application.getCacheDir();
                cacheDir.getClass();
                u5cVar.l = new gk2(cacheDir, 5242880L);
                arrayList5.add(new ve2(lj7Var.c));
                arrayList5.add(uy1Var);
                arrayList5.add(rjhVar);
                arrayList5.add(new wr9(qw3.c(application)));
                for (d08 d08Var : lj7Var.d) {
                    d08Var.getClass();
                    arrayList5.add(d08Var);
                }
                lj7Var.b.getClass();
                u5cVar.d.add(new nm2(i4));
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                timeUnit.getClass();
                u5cVar.x = s4i.b("timeout", 30000L, timeUnit);
                u5cVar.f = true;
                u5cVar.y = s4i.b("timeout", 30000L, timeUnit);
                return new v5c(u5cVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                at7 at7Var5 = ge4Var.i;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                uhe uheVarX2 = ge4Var.x();
                aie aieVar3 = (aie) ge4Var.O.get();
                yd0 yd0Var = (yd0) ge4Var.J.get();
                vq3 vq3Var2 = (vq3) ge4Var.P.get();
                vm4 vm4Var = (vm4) ge4Var.R.get();
                yr7 yr7VarY = yr7.y(ns5.a);
                zg zgVar = (zg) ge4Var.S.get();
                aieVar3.getClass();
                yd0Var.getClass();
                vq3Var2.getClass();
                vm4Var.getClass();
                yr7VarY.getClass();
                zgVar.getClass();
                return new lj7(applicationW2, uheVarX2, aieVar3, yd0Var, vq3Var2, vm4Var, yr7VarY, zgVar);
            case 14:
                at7 at7Var6 = ge4Var.i;
                Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                uhe uheVarX3 = ge4Var.x();
                return new aie(applicationW3, uheVarX3.e, uheVarX3.a);
            case 15:
                return new zq3(f0j.w((Context) ge4Var.c.a));
            case 16:
                at7 at7Var7 = ge4Var.i;
                Application applicationW4 = f0j.w((Context) ge4Var.c.a);
                mn4 mn4Var2 = (mn4) ge4Var.Q.get();
                mn4Var2.getClass();
                return new vm4(applicationW4, mn4Var2);
            case 17:
                return new mn4(f0j.w((Context) ge4Var.c.a));
            case 18:
                vie vieVar = ge4Var.j;
                Application applicationW5 = f0j.w((Context) ge4Var.c.a);
                vq3 vq3Var3 = (vq3) ge4Var.P.get();
                vq3Var3.getClass();
                o0 o0Var = new o0(new File(applicationW5.getFilesDir(), "runtime-telemetry.json"));
                ped pedVar = new ped(applicationW5);
                kw9 kw9Var = new kw9(i, applicationW5);
                jc jcVar = new jc();
                jcVar.a = applicationW5;
                jcVar.b = (BatteryManager) applicationW5.getSystemService(BatteryManager.class);
                return new zg(applicationW5, vq3Var3, o0Var, pedVar, kw9Var, jcVar);
            case 19:
                at7 at7Var8 = ge4Var.i;
                uhe uheVarX4 = ge4Var.x();
                aie aieVar4 = (aie) ge4Var.O.get();
                u35 u35Var = (u35) ge4Var.U.get();
                yd0 yd0Var2 = (yd0) ge4Var.J.get();
                aieVar4.getClass();
                u35Var.getClass();
                yd0Var2.getClass();
                return new uy1(aieVar4, uheVarX4.e, uheVarX4.f, u35Var, yd0Var2, uheVarX4.c);
            case 20:
                Application applicationW6 = f0j.w((Context) ge4Var.c.a);
                u35 u35Var2 = new u35();
                SharedPreferences sharedPreferences = applicationW6.getSharedPreferences("qobuz_config", 0);
                String string = sharedPreferences.getString("droidutils_uniqueid", null);
                u35Var2.a = string;
                if (string == null) {
                    try {
                        u35Var2.a = u35.a();
                    } catch (Throwable th) {
                        mrg.a.f(th, "Could not generate a unique id.", new Object[0]);
                    }
                    if (u35Var2.a == null) {
                        String string2 = sharedPreferences.getString("droidutils_uniqueid", null);
                        u35Var2.a = string2;
                        if (string2 == null) {
                            u35Var2.a = UUID.randomUUID().toString();
                        }
                    }
                    sharedPreferences.edit().putString("droidutils_uniqueid", u35Var2.a).apply();
                }
                return u35Var2;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ek0.c(ge4Var.i, (sjh) ge4Var.W.get());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return kh3.e(ge4Var.i);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                abi abiVar = ge4Var.k;
                return new lee();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                abi abiVar2 = ge4Var.k;
                return new c2g();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                abi abiVar3 = ge4Var.k;
                p9c p9cVar = (p9c) ge4Var.d0.get();
                q9c q9cVar = (q9c) ge4Var.e0.get();
                p9cVar.getClass();
                q9cVar.getClass();
                return new o9c(p9cVar, q9cVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                abi abiVar4 = ge4Var.k;
                return new p9c();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                abi abiVar5 = ge4Var.k;
                return new q9c();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                abi abiVar6 = ge4Var.k;
                return new fmh();
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                abi abiVar7 = ge4Var.k;
                ujh ujhVar = (ujh) ge4Var.i0.get();
                hkh hkhVar = (hkh) ge4Var.j0.get();
                jmh jmhVar = (jmh) ge4Var.k0.get();
                l6g l6gVar = (l6g) ge4Var.l0.get();
                ujhVar.getClass();
                hkhVar.getClass();
                jmhVar.getClass();
                l6gVar.getClass();
                return new lkh(ujhVar, hkhVar, jmhVar, l6gVar);
            case 30:
                abi abiVar8 = ge4Var.k;
                alh alhVar = (alh) ge4Var.h0.get();
                alhVar.getClass();
                return new ujh(alhVar);
            case 31:
                abi abiVar9 = ge4Var.k;
                return new alh();
            case 32:
                abi abiVar10 = ge4Var.k;
                return new hkh();
            case 33:
                abi abiVar11 = ge4Var.k;
                return new jmh();
            case 34:
                abi abiVar12 = ge4Var.k;
                return new l6g();
            case 35:
                pdb pdbVar3 = ge4Var.g;
                t3c t3cVar = (t3c) ge4Var.n0.get();
                uhe uheVarX5 = ge4Var.x();
                aie aieVar5 = (aie) ge4Var.O.get();
                t3cVar.getClass();
                aieVar5.getClass();
                return new sie(uheVarX5, aieVar5, t3cVar);
            case 36:
                at7 at7Var9 = ge4Var.h;
                return (t3c) ma.k((tqe) ge4Var.Z.get(), t3c.class);
            case 37:
                p9i p9iVar = ge4Var.l;
                dkh dkhVar = (dkh) ge4Var.r0.get();
                nkh nkhVar = (nkh) ge4Var.v0.get();
                wjh wjhVar = (wjh) ge4Var.x0.get();
                lmh lmhVar = (lmh) ge4Var.y0.get();
                hmh hmhVar = (hmh) ge4Var.z0.get();
                AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                dkhVar.getClass();
                nkhVar.getClass();
                wjhVar.getClass();
                lmhVar.getClass();
                hmhVar.getClass();
                appDatabase.getClass();
                return new xkh(dkhVar, nkhVar, wjhVar, lmhVar, hmhVar, appDatabase);
            case 38:
                abi abiVar13 = ge4Var.m;
                AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                appDatabase2.getClass();
                dkh dkhVarU = appDatabase2.U();
                q9i.l(dkhVarU);
                return dkhVarU;
            case 39:
                abi abiVar14 = ge4Var.m;
                ose oseVarM = nli.m(f0j.w((Context) ge4Var.c.a), AppDatabase.class, "QobuzDatabase");
                oseVarM.a(pbi.c, iw9.b, bi2.h, lvh.P, wda.g, pbi.e, lvh.S, tf0.k, bd5.d, tse.e, lvh.I, lf1.L, bd5.c, zf0.c, wda.e, ubh.c, lvh.J, vhc.d, rbj.U, q9i.g, lvh.K, moi.h, mf1.l, lk6.c, zi4.b, p54.b, zgi.c, lvh.L, pw.g, p58.f, rh3.d, lvh.M, ng0.e, tf0.j, yu0.b, f8g.b, wda.f, vn4.e, lvh.N, qjh.b, bvj.f, pbi.d, az7.a, lvh.O, vhc.e, f0j.b, xf0.b, j9i.b, p54.c, moi.i, rbj.V, zw1.i, nli.c, p58.g, ubh.d, lvh.Q, pw.h, mf1.m, eh2.i, q9i.h, lvh.R, ng0.f, dg5.i, f0c.k);
                return (AppDatabase) oseVarM.b();
            case 40:
                ajf ajfVar2 = ge4Var.n;
                jkh jkhVar = (jkh) ge4Var.s0.get();
                ouc oucVar = (ouc) ge4Var.u0.get();
                jkhVar.getClass();
                oucVar.getClass();
                return new nkh(jkhVar, oucVar);
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                ajf ajfVar3 = ge4Var.n;
                return new jkh();
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                ajf ajfVar4 = ge4Var.n;
                tkh tkhVar = (tkh) ge4Var.t0.get();
                tkhVar.getClass();
                return new ouc(tkhVar);
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                ajf ajfVar5 = ge4Var.n;
                return new tkh();
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                ajf ajfVar6 = ge4Var.n;
                clh clhVar = (clh) ge4Var.w0.get();
                clhVar.getClass();
                return new wjh(clhVar);
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                ajf ajfVar7 = ge4Var.n;
                return new clh();
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                ajf ajfVar8 = ge4Var.n;
                return new lmh();
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                ajf ajfVar9 = ge4Var.n;
                return new hmh();
            case 48:
                tai taiVar3 = ge4Var.f;
                r3c r3cVar = (r3c) ge4Var.E0.get();
                aie aieVar6 = (aie) ge4Var.O.get();
                u35 u35Var3 = (u35) ge4Var.U.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                sjh sjhVar = (sjh) ge4Var.W.get();
                uhe uheVarX6 = ge4Var.x();
                r3cVar.getClass();
                aieVar6.getClass();
                u35Var3.getClass();
                sieVar2.getClass();
                sjhVar.getClass();
                return new s3c(r3cVar, aieVar6, u35Var3, sieVar2, sjhVar, uheVarX6);
            case 49:
                pdb pdbVar4 = ge4Var.g;
                t3c t3cVar2 = (t3c) ge4Var.n0.get();
                m3c m3cVar = (m3c) ge4Var.D0.get();
                t3cVar2.getClass();
                m3cVar.getClass();
                return new r3c(t3cVar2, m3cVar);
            case 50:
                abi abiVar15 = ge4Var.k;
                lkh lkhVar2 = (lkh) ge4Var.m0.get();
                k3c k3cVar = (k3c) ge4Var.C0.get();
                lkhVar2.getClass();
                k3cVar.getClass();
                return new m3c(lkhVar2, k3cVar);
            case 51:
                abi abiVar16 = ge4Var.k;
                return new k3c();
            case 52:
                ajf ajfVar10 = ge4Var.a;
                return new cjf(f0j.w((Context) ge4Var.c.a));
            case 53:
                tai taiVar4 = ge4Var.f;
                xie xieVar = (xie) ge4Var.J0.get();
                xieVar.getClass();
                return new mhf(xieVar);
            case 54:
                at7 at7Var10 = ge4Var.i;
                uhe uheVarX7 = ge4Var.x();
                ohf ohfVar = (ohf) ge4Var.H0.get();
                vd7 vd7Var = (vd7) ge4Var.I0.get();
                sie sieVar3 = (sie) ge4Var.o0.get();
                ohfVar.getClass();
                vd7Var.getClass();
                sieVar3.getClass();
                return new xie(uheVarX7, ohfVar, vd7Var, sieVar3);
            case 55:
                at7 at7Var11 = ge4Var.h;
                return (ohf) ma.k((tqe) ge4Var.Z.get(), ohf.class);
            case 56:
                at7 at7Var12 = ge4Var.i;
                return new vd7();
            case 57:
                vie vieVar2 = ge4Var.b;
                return new wp8(f0j.w((Context) ge4Var.c.a));
            case 58:
                tai taiVar5 = ge4Var.o;
                return at7.p(new ok2(new wg(i2)), null, null, new vd0((Context) ge4Var.c.a, 0), 6);
            case 59:
                ajf ajfVar11 = ge4Var.a;
                return rbj.c(zi4.C(ymf.a(), md5.a));
            case 60:
                return dk0.a((Context) ge4Var.c.a, (MagazineDatabase) ge4Var.O0.get(), (v5c) ge4Var.Y.get(), (h0a) ge4Var.Q0.get(), (sv3) ge4Var.R0.get(), (k34) ge4Var.N0.get());
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                return oj3.a((Context) ge4Var.c.a);
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                return bk0.a((z9) ge4Var.P0.get(), (yd0) ge4Var.J.get(), (mn4) ge4Var.Q.get(), (Context) ge4Var.c.a);
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                at7 at7Var13 = ge4Var.h;
                return (sv3) ma.k((tqe) ge4Var.Z.get(), sv3.class);
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                ef5 ef5VarA = ef5.a(ge4Var.P0);
                ef5VarA.getClass();
                return new nja(ef5VarA);
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                return new iqa(ef5.a(ge4Var.a1), ef5.a(ge4Var.a1), wd0.a(ge4Var.a));
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                return new rqa((mpa) ge4Var.W0.get(), (lsa) ge4Var.Y0.get(), (pba) ge4Var.Z0.get());
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                return new mpa((dpa) ge4Var.V0.get(), (k34) ge4Var.N0.get());
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                bga bgaVar = (bga) ge4Var.U0.get();
                bgaVar.getClass();
                return new dpa(bgaVar);
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                return new bga(f0j.w((Context) ge4Var.c.a));
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                return new lsa((fsa) ge4Var.X0.get());
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                bga bgaVar2 = (bga) ge4Var.U0.get();
                bgaVar2.getClass();
                return new fsa(bgaVar2);
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                return new rba();
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                lr9 lr9Var = ge4Var.p;
                return new wzd();
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                return new ij0((n5b) ge4Var.t5.get(), (nhb) ge4Var.m3.get(), (k34) ge4Var.N0.get());
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                return new a6b((k34) ge4Var.N0.get(), (r3b) ge4Var.d1.get(), (x1b) ge4Var.H3.get(), (w4b) ge4Var.c3.get(), (e6b) ge4Var.I3.get(), new j6b((b18) ge4Var.w3.get(), (q86) ge4Var.G3.get(), ef5.a(ge4Var.d5), ef5.a(ge4Var.a1)), (u38) ge4Var.s5.get(), (b18) ge4Var.w3.get(), (q86) ge4Var.G3.get(), (y1b) ge4Var.h3.get(), (y1b) ge4Var.z3.get(), (g1b) ge4Var.i3.get(), (g1b) ge4Var.D3.get(), (oa6) ge4Var.p3.get(), ek0.d());
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                return new r3b();
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                return new x1b(f0j.w((Context) ge4Var.c.a), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (b18) ge4Var.w3.get(), (q86) ge4Var.G3.get());
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                at7 at7Var14 = ge4Var.q;
                ef5 ef5VarA2 = ef5.a(ge4Var.v3);
                ef5VarA2.getClass();
                Object obj = ef5VarA2.get();
                obj.getClass();
                return (b18) obj;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                return new i18((g3b) ge4Var.e1.get(), (p28) ge4Var.k3.get(), (x4b) ge4Var.u3.get(), (t3b) ge4Var.s3.get(), (g1b) ge4Var.i3.get(), (g28) ge4Var.r3.get(), (y18) ge4Var.j3.get());
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                return new g3b();
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                return new v28((w4b) ge4Var.c3.get(), (y18) ge4Var.j3.get());
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                return new w4b((r4b) ge4Var.f1.get(), (l4b) ge4Var.h1.get(), (r3b) ge4Var.d1.get(), (tia) ge4Var.g1.get(), (yza) ge4Var.b3.get());
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                bga bgaVar3 = (bga) ge4Var.U0.get();
                bgaVar3.getClass();
                return new r4b(bgaVar3);
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                tia tiaVar = (tia) ge4Var.g1.get();
                tiaVar.getClass();
                return new l4b(tiaVar);
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                Application applicationW7 = f0j.w((Context) ge4Var.c.a);
                byte[] bytes = "0101010101010101".getBytes(hv2.a);
                bytes.getClass();
                return new tia(applicationW7, new IvParameterSpec(bytes));
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                return new yza((z9) ge4Var.P0.get(), (i2h) ge4Var.e2.get(), (hja) ge4Var.i2.get(), (nja) ge4Var.T0.get(), (wlh) ge4Var.B0.get(), (ne9) ge4Var.Y2.get(), (s7g) ge4Var.a3.get(), (vq3) ge4Var.P.get());
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                tai taiVar6 = ge4Var.f;
                zyg zygVar = (zyg) ge4Var.O1.get();
                a2h a2hVar = (a2h) ge4Var.d2.get();
                zygVar.getClass();
                a2hVar.getClass();
                return new i2h(zygVar, a2hVar);
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                p9i p9iVar2 = ge4Var.l;
                ayg aygVar = (ayg) ge4Var.i1.get();
                eg6 eg6Var = (eg6) ge4Var.M1.get();
                zw7 zw7Var = (zw7) ge4Var.N1.get();
                zg9 zg9Var = (zg9) ge4Var.F1.get();
                oyg oygVar = (oyg) ge4Var.G1.get();
                aygVar.getClass();
                eg6Var.getClass();
                zw7Var.getClass();
                zg9Var.getClass();
                oygVar.getClass();
                return new zyg(aygVar, eg6Var, zw7Var, zg9Var, oygVar);
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                abi abiVar17 = ge4Var.m;
                AppDatabase appDatabase3 = (AppDatabase) ge4Var.q0.get();
                appDatabase3.getClass();
                ayg aygVarT = appDatabase3.T();
                q9i.l(aygVarT);
                return aygVarT;
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                p9i p9iVar3 = ge4Var.l;
                ayg aygVar2 = (ayg) ge4Var.i1.get();
                ck ckVar = (ck) ge4Var.j1.get();
                i61 i61Var = (i61) ge4Var.k1.get();
                q57 q57Var = (q57) ge4Var.n1.get();
                wn8 wn8Var = (wn8) ge4Var.q1.get();
                pk pkVar = (pk) ge4Var.w1.get();
                s61 s61Var = (s61) ge4Var.E1.get();
                zg9 zg9Var2 = (zg9) ge4Var.F1.get();
                kyg kygVar = (kyg) ge4Var.J1.get();
                tg9 tg9Var = (tg9) ge4Var.K1.get();
                vg9 vg9Var = (vg9) ge4Var.L1.get();
                aygVar2.getClass();
                ckVar.getClass();
                i61Var.getClass();
                q57Var.getClass();
                wn8Var.getClass();
                pkVar.getClass();
                s61Var.getClass();
                zg9Var2.getClass();
                kygVar.getClass();
                tg9Var.getClass();
                vg9Var.getClass();
                return new eg6(aygVar2, i61Var, ckVar, q57Var, wn8Var, s61Var, kygVar, pkVar, zg9Var2, tg9Var, vg9Var);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                abi abiVar18 = ge4Var.m;
                AppDatabase appDatabase4 = (AppDatabase) ge4Var.q0.get();
                appDatabase4.getClass();
                ck ckVarP = appDatabase4.p();
                q9i.l(ckVarP);
                return ckVarP;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                abi abiVar19 = ge4Var.m;
                AppDatabase appDatabase5 = (AppDatabase) ge4Var.q0.get();
                appDatabase5.getClass();
                i61 i61VarS = appDatabase5.s();
                q9i.l(i61VarS);
                return i61VarS;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                p9i p9iVar4 = ge4Var.l;
                d57 d57Var = (d57) ge4Var.l1.get();
                i57 i57Var = (i57) ge4Var.m1.get();
                d57Var.getClass();
                i57Var.getClass();
                return new q57(d57Var, i57Var);
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                abi abiVar20 = ge4Var.m;
                AppDatabase appDatabase6 = (AppDatabase) ge4Var.q0.get();
                appDatabase6.getClass();
                d57 d57VarX = appDatabase6.x();
                q9i.l(d57VarX);
                return d57VarX;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                ajf ajfVar12 = ge4Var.n;
                return new i57();
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                p9i p9iVar5 = ge4Var.l;
                bn8 bn8Var = (bn8) ge4Var.o1.get();
                hn8 hn8Var = (hn8) ge4Var.p1.get();
                bn8Var.getClass();
                hn8Var.getClass();
                return new wn8(bn8Var, hn8Var);
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                abi abiVar21 = ge4Var.m;
                AppDatabase appDatabase7 = (AppDatabase) ge4Var.q0.get();
                appDatabase7.getClass();
                bn8 bn8VarZ = appDatabase7.z();
                q9i.l(bn8VarZ);
                return bn8VarZ;
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                ajf ajfVar13 = ge4Var.n;
                return new hn8();
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                ajf ajfVar14 = ge4Var.n;
                gl glVar = (gl) ge4Var.r1.get();
                p07 p07Var = (p07) ge4Var.s1.get();
                e65 e65Var = (e65) ge4Var.t1.get();
                dj9 dj9Var = (dj9) ge4Var.u1.get();
                at3 at3Var = (at3) ge4Var.v1.get();
                glVar.getClass();
                p07Var.getClass();
                e65Var.getClass();
                dj9Var.getClass();
                at3Var.getClass();
                return new pk(glVar, p07Var, e65Var, dj9Var, at3Var);
            default:
                throw new AssertionError(i5);
        }
    }

    public final Object b() {
        ge4 ge4Var = this.a;
        int i = this.b;
        switch (i) {
            case 200:
                return new b28((g3b) ge4Var.e1.get(), (g28) ge4Var.r3.get());
            case 201:
                pdb pdbVar = ge4Var.d;
                return oj3.e(new nia(), ef5.a(ge4Var.F3));
            case 202:
                return new u86((x4b) ge4Var.E3.get(), (t3b) ge4Var.C3.get(), (w4b) ge4Var.c3.get(), (b96) ge4Var.B3.get());
            case 203:
                return bk0.m(ge4Var.u(), (f3b) ge4Var.x3.get(), (t3b) ge4Var.C3.get(), new n96((w4b) ge4Var.c3.get(), (b96) ge4Var.B3.get()), new q96((w4b) ge4Var.c3.get()), new tie(), (y1b) ge4Var.z3.get(), (g1b) ge4Var.D3.get(), (z0b) ge4Var.B3.get(), new k96(wd0.a(ge4Var.a), f0j.w((Context) ge4Var.c.a)));
            case 204:
                return dk0.d();
            case 205:
                return pc.j(new u3b((k34) ge4Var.N0.get(), wd0.a(ge4Var.a)), (f3b) ge4Var.x3.get(), new n96((w4b) ge4Var.c3.get(), (b96) ge4Var.B3.get()));
            case 206:
                return new b96((c96) ge4Var.A3.get());
            case 207:
                return new c96(f0j.w((Context) ge4Var.c.a), (y1b) ge4Var.z3.get());
            case 208:
                pdb pdbVar2 = ge4Var.d;
                return kh3.l(new nia(), ef5.a(ge4Var.y3));
            case 209:
                return new i96(wd0.a(ge4Var.a), f0j.w((Context) ge4Var.c.a));
            case 210:
                return ek0.i(new mw7(wd0.a(ge4Var.a), (c7b) ge4Var.f3.get()), (f3b) ge4Var.x3.get(), (y1b) ge4Var.z3.get());
            case 211:
                return new e6b((z9) ge4Var.P0.get(), (k34) ge4Var.N0.get());
            case 212:
                return new iha((dia) ge4Var.K3.get(), (nha) ge4Var.L3.get(), (x28) ge4Var.a5.get(), (aa6) ge4Var.c5.get(), (k34) ge4Var.N0.get());
            case 213:
                return new eia((dj6) ge4Var.J3.get());
            case 214:
                return ek0.g(f0j.w((Context) ge4Var.c.a), (vq3) ge4Var.P.get());
            case 215:
                return new nha((z9) ge4Var.P0.get(), (k34) ge4Var.N0.get());
            case 216:
                m18 m18Var = ge4Var.r;
                ef5 ef5VarA = ef5.a(ge4Var.Z4);
                ef5VarA.getClass();
                Object obj = ef5VarA.get();
                obj.getClass();
                return (x28) obj;
            case 217:
                m18 m18Var2 = ge4Var.r;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                dj6 dj6Var = (dj6) ge4Var.J3.get();
                dia diaVar = (dia) ge4Var.K3.get();
                yza yzaVar = (yza) ge4Var.b3.get();
                kba kbaVar = (kba) ge4Var.W3.get();
                v08 v08Var = new v08((dj6) ge4Var.J3.get(), (b18) ge4Var.w3.get(), (w4b) ge4Var.c3.get(), (r3b) ge4Var.d1.get());
                b18 b18Var = (b18) ge4Var.w3.get();
                u9d u9dVar = (u9d) ge4Var.Y3.get();
                ywa ywaVar = new ywa((vq3) ge4Var.P.get(), (dia) ge4Var.K3.get(), (nza) ge4Var.a4.get());
                k34 k34Var = (k34) ge4Var.N0.get();
                y24 y24VarA = wd0.a(ge4Var.a);
                hna hnaVar = (hna) ge4Var.Y4.get();
                kha khaVar = new kha((zg) ge4Var.S.get());
                dj6Var.getClass();
                diaVar.getClass();
                yzaVar.getClass();
                kbaVar.getClass();
                b18Var.getClass();
                u9dVar.getClass();
                k34Var.getClass();
                hnaVar.getClass();
                return new g38(dj6Var, v08Var, b18Var, kbaVar, new nga("internal", MediaStoreType.InternalDownload.a), ywaVar, khaVar, new li3(), new od4(applicationW, "internal_download"), diaVar, hnaVar, yzaVar, u9dVar, k34Var, y24VarA);
            case 218:
                return new kba(f0j.w((Context) ge4Var.c.a), (hn) ge4Var.V3.get());
            case 219:
                tai taiVar = ge4Var.f;
                xm xmVar = (xm) ge4Var.P3.get();
                tl tlVar = (tl) ge4Var.U3.get();
                xmVar.getClass();
                tlVar.getClass();
                return new hn(xmVar, tlVar);
            case 220:
                pdb pdbVar3 = ge4Var.g;
                sn snVar = (sn) ge4Var.M3.get();
                py8 py8Var = (py8) ge4Var.C2.get();
                gnb gnbVar = (gnb) ge4Var.N3.get();
                yn ynVar = (yn) ge4Var.O3.get();
                sie sieVar = (sie) ge4Var.o0.get();
                snVar.getClass();
                py8Var.getClass();
                gnbVar.getClass();
                ynVar.getClass();
                sieVar.getClass();
                return new xm(snVar, py8Var, gnbVar, ynVar, sieVar);
            case 221:
                at7 at7Var = ge4Var.h;
                return (sn) ma.k((tqe) ge4Var.Z.get(), sn.class);
            case 222:
                abi abiVar = ge4Var.k;
                return new gnb();
            case 223:
                abi abiVar2 = ge4Var.k;
                nk nkVar = (nk) ge4Var.R2.get();
                nkVar.getClass();
                return new yn(nkVar);
            case 224:
                p9i p9iVar = ge4Var.l;
                ck ckVar = (ck) ge4Var.j1.get();
                zs1 zs1Var = (zs1) ge4Var.Q3.get();
                b97 b97Var = (b97) ge4Var.R3.get();
                zw7 zw7Var = (zw7) ge4Var.N1.get();
                eg6 eg6Var = (eg6) ge4Var.M1.get();
                ht1 ht1Var = (ht1) ge4Var.S3.get();
                f97 f97Var = (f97) ge4Var.T3.get();
                tg9 tg9Var = (tg9) ge4Var.K1.get();
                ckVar.getClass();
                zs1Var.getClass();
                b97Var.getClass();
                zw7Var.getClass();
                eg6Var.getClass();
                ht1Var.getClass();
                f97Var.getClass();
                tg9Var.getClass();
                return new tl(ckVar, zs1Var, b97Var, zw7Var, eg6Var, ht1Var, f97Var, tg9Var);
            case 225:
                abi abiVar3 = ge4Var.m;
                AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                appDatabase.getClass();
                zs1 zs1VarW = appDatabase.w();
                q9i.l(zs1VarW);
                return zs1VarW;
            case 226:
                abi abiVar4 = ge4Var.m;
                AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                appDatabase2.getClass();
                b97 b97VarY = appDatabase2.y();
                q9i.l(b97VarY);
                return b97VarY;
            case 227:
                ajf ajfVar = ge4Var.n;
                return new ht1();
            case 228:
                ajf ajfVar2 = ge4Var.n;
                return new f97();
            case 229:
                n9d n9dVar = (n9d) ge4Var.X3.get();
                n9dVar.getClass();
                return new aad(n9dVar);
            case 230:
                InternalDownloadDatabase internalDownloadDatabase = (InternalDownloadDatabase) ge4Var.d3.get();
                internalDownloadDatabase.getClass();
                n9d n9dVarQ = internalDownloadDatabase.q();
                q9i.l(n9dVarQ);
                return n9dVarQ;
            case 231:
                return new nza((wlh) ge4Var.B0.get(), (s7g) ge4Var.a3.get(), (rha) ge4Var.Z3.get(), (vq3) ge4Var.P.get());
            case 232:
                vq3 vq3Var = (vq3) ge4Var.P.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                z9 z9Var = (z9) ge4Var.P0.get();
                nhb nhbVar = (nhb) ge4Var.m3.get();
                vq3Var.getClass();
                cjfVar.getClass();
                z9Var.getClass();
                nhbVar.getClass();
                return new rha(vq3Var, cjfVar, z9Var, nhbVar);
            case 233:
                m18 m18Var3 = ge4Var.r;
                npa npaVar = (npa) ge4Var.X4.get();
                npaVar.getClass();
                return new hna(npaVar, rbj.c(zi4.C(ymf.a(), md5.a)));
            case 234:
                return new upa((opa) ge4Var.V4.get(), (rqa) ge4Var.a1.get(), (spa) ge4Var.W4.get(), (d14) ge4Var.v4.get());
            case 235:
                return new ppa((ina) ge4Var.w4.get(), (vqa) ge4Var.T4.get(), (lba) ge4Var.U4.get());
            case 236:
                usa usaVar = (usa) ge4Var.t4.get();
                uo9 uo9Var = (uo9) ge4Var.u4.get();
                fpa fpaVar = (fpa) ge4Var.W0.get();
                hsa hsaVar = (hsa) ge4Var.Y0.get();
                d14 d14Var = (d14) ge4Var.v4.get();
                yu4 yu4Var = md5.a;
                q9i.l(yu4Var);
                return new ona(usaVar, uo9Var, fpaVar, hsaVar, d14Var, yu4Var);
            case 237:
                return new usa((cod) ge4Var.s4.get());
            case 238:
                return new cod((psd) ge4Var.r4.get());
            case 239:
                rtd rtdVar = (rtd) ge4Var.p4.get();
                jpd jpdVar = (jpd) ge4Var.q4.get();
                k34 k34Var2 = (k34) ge4Var.N0.get();
                yu4 yu4Var2 = md5.a;
                q9i.l(yu4Var2);
                return bk0.k(rtdVar, jpdVar, k34Var2, yu4Var2);
            case 240:
                return new rtd((myd) ge4Var.n4.get(), (npd) ge4Var.o4.get(), (k34) ge4Var.N0.get(), (zg) ge4Var.S.get());
            case 241:
                return new myd((kxd) ge4Var.k4.get(), (pyd) ge4Var.b4.get(), (tyd) ge4Var.m4.get(), (k34) ge4Var.N0.get());
            case 242:
                return new kxd((pyd) ge4Var.b4.get(), (axd) ge4Var.h4.get(), (mzd) ge4Var.i4.get(), (k34) ge4Var.N0.get(), (izd) ge4Var.j4.get());
            case 243:
                return new pyd();
            case 244:
                return new axd((rxd) ge4Var.g4.get());
            case 245:
                return new txd(ge4Var.x(), (zwd) ge4Var.f4.get(), wd0.a(ge4Var.a));
            case 246:
                tai taiVar2 = ge4Var.f;
                vwd vwdVar = (vwd) ge4Var.e4.get();
                vwdVar.getClass();
                return new zwd(vwdVar);
            case 247:
                pdb pdbVar4 = ge4Var.g;
                bxd bxdVar = (bxd) ge4Var.c4.get();
                uwd uwdVar = (uwd) ge4Var.d4.get();
                bxdVar.getClass();
                uwdVar.getClass();
                return new vwd(bxdVar, uwdVar);
            case 248:
                at7 at7Var2 = ge4Var.h;
                return (bxd) ma.k((tqe) ge4Var.Z.get(), bxd.class);
            case 249:
                abi abiVar5 = ge4Var.k;
                return new uwd();
            case 250:
                return new mzd(f0j.w((Context) ge4Var.c.a), (zg) ge4Var.S.get());
            case 251:
                return new izd((zg) ge4Var.S.get());
            case 252:
                return new tyd((vq3) ge4Var.P.get(), (hob) ge4Var.l4.get(), (k34) ge4Var.N0.get());
            case 253:
                return new hob();
            case 254:
                return new npd((yd0) ge4Var.J.get());
            case 255:
                return new jpd((gn9) ge4Var.M.get());
            case 256:
                return new uo9((mrd) ge4Var.r4.get(), (cod) ge4Var.s4.get(), (ypd) ge4Var.r4.get(), (nza) ge4Var.a4.get(), (kqa) ge4Var.a1.get());
            case 257:
                return new d14();
            case 258:
                return new wqa((tsa) ge4Var.S4.get(), (hsa) ge4Var.Y0.get(), (d14) ge4Var.v4.get());
            case 259:
                return new tsa((rra) ge4Var.x4.get(), (qra) ge4Var.O4.get(), (psa) ge4Var.Q4.get(), (zsa) ge4Var.R4.get(), (eua) ge4Var.P4.get(), (usa) ge4Var.t4.get(), (uo9) ge4Var.u4.get(), (hsa) ge4Var.Y0.get(), (nza) ge4Var.a4.get(), (d14) ge4Var.v4.get());
            case 260:
                return new rra(wd0.a(ge4Var.a));
            case 261:
                return new qra((rra) ge4Var.x4.get(), (hsa) ge4Var.Y0.get(), (rpa) ge4Var.N4.get(), (kba) ge4Var.W3.get(), (d14) ge4Var.v4.get(), wd0.a(ge4Var.a));
            case 262:
                return new rpa((i2h) ge4Var.e2.get(), (j8b) ge4Var.E4.get(), (s7g) ge4Var.a3.get(), (b26) ge4Var.M4.get());
            case 263:
                return new j8b((ym5) ge4Var.D4.get());
            case 264:
                tai taiVar3 = ge4Var.f;
                wm5 wm5Var = (wm5) ge4Var.C4.get();
                zyg zygVar = (zyg) ge4Var.O1.get();
                wm5Var.getClass();
                zygVar.getClass();
                return new ym5(wm5Var, zygVar);
            case 265:
                pdb pdbVar5 = ge4Var.g;
                zm5 zm5Var = (zm5) ge4Var.y4.get();
                iz8 iz8Var = (iz8) ge4Var.Z1.get();
                an5 an5Var = (an5) ge4Var.z4.get();
                cn5 cn5Var = (cn5) ge4Var.B4.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                zm5Var.getClass();
                iz8Var.getClass();
                an5Var.getClass();
                cn5Var.getClass();
                sieVar2.getClass();
                return new wm5(zm5Var, iz8Var, an5Var, cn5Var, sieVar2);
            case 266:
                at7 at7Var3 = ge4Var.h;
                return (zm5) ma.k((tqe) ge4Var.Z.get(), zm5.class);
            case 267:
                abi abiVar6 = ge4Var.k;
                iz8 iz8Var2 = (iz8) ge4Var.Z1.get();
                iz8Var2.getClass();
                return new an5(iz8Var2);
            case 268:
                abi abiVar7 = ge4Var.k;
                b3h b3hVar = (b3h) ge4Var.A4.get();
                b3hVar.getClass();
                return new cn5(b3hVar);
            case 269:
                abi abiVar8 = ge4Var.k;
                return new b3h();
            case 270:
                tai taiVar4 = ge4Var.f;
                v16 v16Var = (v16) ge4Var.I4.get();
                sxg sxgVar = (sxg) ge4Var.L4.get();
                vq3 vq3Var2 = (vq3) ge4Var.P.get();
                k34 k34Var3 = (k34) ge4Var.N0.get();
                v16Var.getClass();
                sxgVar.getClass();
                vq3Var2.getClass();
                k34Var3.getClass();
                return new b26(v16Var, sxgVar, vq3Var2, k34Var3);
            case 271:
                pdb pdbVar6 = ge4Var.g;
                d26 d26Var = (d26) ge4Var.F4.get();
                sie sieVar3 = (sie) ge4Var.o0.get();
                dme dmeVar = (dme) ge4Var.G4.get();
                cne cneVar = (cne) ge4Var.H4.get();
                c2g c2gVar = (c2g) ge4Var.c0.get();
                d26Var.getClass();
                sieVar3.getClass();
                dmeVar.getClass();
                cneVar.getClass();
                c2gVar.getClass();
                return new v16(d26Var, sieVar3, dmeVar, cneVar, c2gVar);
            case 272:
                at7 at7Var4 = ge4Var.h;
                return (d26) ma.k((tqe) ge4Var.Z.get(), d26.class);
            case 273:
                abi abiVar9 = ge4Var.k;
                return new dme();
            case 274:
                abi abiVar10 = ge4Var.k;
                return new cne();
            case 275:
                return ek0.l(ge4Var.l, (kxg) ge4Var.J4.get(), (nxg) ge4Var.K4.get());
            case 276:
                return ek0.k(ge4Var.m, (AppDatabase) ge4Var.q0.get());
            case 277:
                return dk0.g(ge4Var.n);
            case 278:
                return new psa((rra) ge4Var.x4.get(), (qra) ge4Var.O4.get(), (eua) ge4Var.P4.get(), (usa) ge4Var.t4.get(), (hsa) ge4Var.Y0.get(), (rpa) ge4Var.N4.get(), (d14) ge4Var.v4.get(), (nza) ge4Var.a4.get(), wd0.a(ge4Var.a));
            case 279:
                return new eua((mrd) ge4Var.r4.get(), (psd) ge4Var.r4.get(), (nsd) ge4Var.r4.get(), (kqa) ge4Var.a1.get());
            case 280:
                return new zsa((rra) ge4Var.x4.get(), (qra) ge4Var.O4.get(), (eua) ge4Var.P4.get(), (hsa) ge4Var.Y0.get(), (d14) ge4Var.v4.get());
            case 281:
                return new mba((d14) ge4Var.v4.get());
            case 282:
                return new tpa((noa) ge4Var.W0.get());
            case 283:
                v86 v86Var = ge4Var.s;
                ef5 ef5VarA2 = ef5.a(ge4Var.b5);
                ef5VarA2.getClass();
                Object obj2 = ef5VarA2.get();
                obj2.getClass();
                return (aa6) obj2;
            case 284:
                v86 v86Var2 = ge4Var.s;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                dj6 dj6Var2 = (dj6) ge4Var.J3.get();
                dia diaVar2 = (dia) ge4Var.K3.get();
                yza yzaVar2 = (yza) ge4Var.b3.get();
                kba kbaVar2 = (kba) ge4Var.W3.get();
                q86 q86Var = (q86) ge4Var.G3.get();
                k86 k86Var = new k86((dj6) ge4Var.J3.get(), (q86) ge4Var.G3.get(), (w4b) ge4Var.c3.get(), (r3b) ge4Var.d1.get());
                u9d u9dVar2 = (u9d) ge4Var.Y3.get();
                ywa ywaVar2 = new ywa((vq3) ge4Var.P.get(), (dia) ge4Var.K3.get(), (nza) ge4Var.a4.get());
                k34 k34Var4 = (k34) ge4Var.N0.get();
                y24 y24VarA2 = wd0.a(ge4Var.a);
                kha khaVar2 = new kha((zg) ge4Var.S.get());
                dj6Var2.getClass();
                diaVar2.getClass();
                yzaVar2.getClass();
                kbaVar2.getClass();
                q86Var.getClass();
                u9dVar2.getClass();
                k34Var4.getClass();
                return new ga6(k86Var, q86Var, dj6Var2, kbaVar2, new nga("external", MediaStoreType.ExternalDownload.a), ywaVar2, khaVar2, new od4(applicationW2, "external_download"), diaVar2, yzaVar2, u9dVar2, k34Var4, y24VarA2);
            case 285:
                at7 at7Var5 = ge4Var.q;
                ef5 ef5VarA3 = ef5.a(ge4Var.r5);
                ef5VarA3.getClass();
                Object obj3 = ef5VarA3.get();
                obj3.getClass();
                return (u38) obj3;
            case 286:
                return new z38((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (h3b) ge4Var.e5.get(), (v48) ge4Var.q5.get(), (m48) ge4Var.g5.get(), (h48) ge4Var.n5.get(), (c8b) ge4Var.m5.get(), (r38) ge4Var.f5.get());
            case 287:
                pdb pdbVar7 = ge4Var.d;
                return ck0.e(new vda());
            case 288:
                return new v48(f0j.w((Context) ge4Var.c.a), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (h3b) ge4Var.e5.get(), (m48) ge4Var.g5.get(), (h48) ge4Var.n5.get(), (b48) ge4Var.j5.get(), (f48) ge4Var.p5.get(), (r38) ge4Var.f5.get(), (n38) ge4Var.i5.get(), (nhb) ge4Var.m3.get());
            case 289:
                return new m48(f0j.w((Context) ge4Var.c.a), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (r38) ge4Var.f5.get(), new od4((b48) ge4Var.j5.get(), (c8b) ge4Var.m5.get(), (n38) ge4Var.i5.get()));
            case 290:
                return new r38(wd0.a(ge4Var.a), (h3b) ge4Var.e5.get(), (c7b) ge4Var.f3.get());
            case 291:
                return new b48(f0j.w((Context) ge4Var.c.a), wd0.a(ge4Var.a), (h3b) ge4Var.e5.get(), (n38) ge4Var.i5.get());
            case 292:
                return new n38((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), ef5.a(ge4Var.g5), (q38) ge4Var.h5.get());
            case 293:
                return new q38();
            case 294:
                return new c8b((a8b) ge4Var.k5.get(), (x7b) ge4Var.l5.get());
            case 295:
                return oj3.f((bga) ge4Var.U0.get());
            case 296:
                return ck0.f((tia) ge4Var.g1.get());
            case 297:
                return new h48(wd0.a(ge4Var.a), (c8b) ge4Var.m5.get());
            case 298:
                return new f48(f0j.w((Context) ge4Var.c.a), (h3b) ge4Var.e5.get(), (zj4) ge4Var.o5.get(), wd0.a(ge4Var.a));
            case 299:
                return at7.p(new ok2(new qt3(22)), null, null, new p90(f0j.w((Context) ge4Var.c.a), 6), 6);
            default:
                throw new AssertionError(i);
        }
    }

    public final Object c() {
        ge4 ge4Var = this.a;
        int i = this.b;
        switch (i) {
            case 300:
                return new bj0((uf0) ge4Var.v5.get(), (vq3) ge4Var.P.get(), (fha) ge4Var.d5.get(), (rha) ge4Var.Z3.get(), (nza) ge4Var.a4.get(), (n5b) ge4Var.t5.get(), (cj0) ge4Var.w5.get(), (l2d) ge4Var.M5.get(), (nhb) ge4Var.m3.get(), (k34) ge4Var.N0.get());
            case 301:
                ge4Var.e.getClass();
                return new uf0();
            case 302:
                return new hj0((n5b) ge4Var.t5.get(), (wlh) ge4Var.B0.get(), (ne9) ge4Var.Y2.get(), (fha) ge4Var.d5.get());
            case 303:
                tai taiVar = ge4Var.f;
                d0d d0dVar = (d0d) ge4Var.I5.get();
                wa9 wa9Var = (wa9) ge4Var.J5.get();
                y1d y1dVar = (y1d) ge4Var.L5.get();
                taiVar.getClass();
                d0dVar.getClass();
                wa9Var.getClass();
                y1dVar.getClass();
                return new l2d(d0dVar, wa9Var, y1dVar);
            case 304:
                p9i p9iVar = ge4Var.l;
                rxc rxcVar = (rxc) ge4Var.x5.get();
                wig wigVar = (wig) ge4Var.y5.get();
                dkh dkhVar = (dkh) ge4Var.r0.get();
                rag ragVar = (rag) ge4Var.z5.get();
                zw7 zw7Var = (zw7) ge4Var.N1.get();
                eg6 eg6Var = (eg6) ge4Var.M1.get();
                q57 q57Var = (q57) ge4Var.n1.get();
                xg9 xg9Var = (xg9) ge4Var.C5.get();
                syc sycVar = (syc) ge4Var.F5.get();
                d1d d1dVar = (d1d) ge4Var.G5.get();
                wag wagVar = (wag) ge4Var.H5.get();
                ajg ajgVar = (ajg) ge4Var.B5.get();
                p9iVar.getClass();
                rxcVar.getClass();
                wigVar.getClass();
                dkhVar.getClass();
                ragVar.getClass();
                zw7Var.getClass();
                eg6Var.getClass();
                q57Var.getClass();
                xg9Var.getClass();
                sycVar.getClass();
                d1dVar.getClass();
                wagVar.getClass();
                ajgVar.getClass();
                return new d0d(rxcVar, wigVar, dkhVar, ragVar, q57Var, zw7Var, eg6Var, xg9Var, sycVar, d1dVar, wagVar, ajgVar);
            case 305:
                abi abiVar = ge4Var.m;
                AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                abiVar.getClass();
                appDatabase.getClass();
                rxc rxcVarL = appDatabase.L();
                q9i.l(rxcVarL);
                return rxcVarL;
            case 306:
                abi abiVar2 = ge4Var.m;
                AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                appDatabase2.getClass();
                wig wigVarR = appDatabase2.R();
                q9i.l(wigVarR);
                return wigVarR;
            case 307:
                abi abiVar3 = ge4Var.m;
                AppDatabase appDatabase3 = (AppDatabase) ge4Var.q0.get();
                appDatabase3.getClass();
                rag ragVarQ = appDatabase3.Q();
                q9i.l(ragVarQ);
                return ragVarQ;
            case 308:
                ajf ajfVar = ge4Var.n;
                ajg ajgVar2 = (ajg) ge4Var.B5.get();
                ajgVar2.getClass();
                return new xg9(ajgVar2);
            case 309:
                ajf ajfVar2 = ge4Var.n;
                bjg bjgVar = (bjg) ge4Var.A5.get();
                bjgVar.getClass();
                return new ajg(bjgVar);
            case 310:
                ajf ajfVar3 = ge4Var.n;
                return new bjg();
            case 311:
                ajf ajfVar4 = ge4Var.n;
                b35 b35Var = (b35) ge4Var.D5.get();
                wp5 wp5Var = (wp5) ge4Var.E5.get();
                b35Var.getClass();
                wp5Var.getClass();
                return new syc(b35Var, wp5Var);
            case 312:
                ajf ajfVar5 = ge4Var.n;
                return new b35();
            case 313:
                ajf ajfVar6 = ge4Var.n;
                return new wp5();
            case 314:
                ajf ajfVar7 = ge4Var.n;
                return new d1d();
            case 315:
                ajf ajfVar8 = ge4Var.n;
                return new wag();
            case 316:
                p9i p9iVar2 = ge4Var.l;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                ca9 ca9Var = (ca9) ge4Var.o2.get();
                ea9 ea9Var = (ea9) ge4Var.t2.get();
                ca9Var.getClass();
                ea9Var.getClass();
                return new wa9(applicationW, ca9Var, ea9Var);
            case 317:
                pdb pdbVar = ge4Var.g;
                q2d q2dVar = (q2d) ge4Var.K5.get();
                az8 az8Var = (az8) ge4Var.M2.get();
                c2g c2gVar = (c2g) ge4Var.c0.get();
                iz8 iz8Var = (iz8) ge4Var.Z1.get();
                gnb gnbVar = (gnb) ge4Var.N3.get();
                sie sieVar = (sie) ge4Var.o0.get();
                q2dVar.getClass();
                az8Var.getClass();
                c2gVar.getClass();
                iz8Var.getClass();
                gnbVar.getClass();
                sieVar.getClass();
                return new y1d(q2dVar, az8Var, c2gVar, iz8Var, gnbVar, sieVar);
            case 318:
                at7 at7Var = ge4Var.h;
                return (q2d) ma.k((tqe) ge4Var.Z.get(), q2d.class);
            case 319:
                return new xf5((Context) ge4Var.c.a, (ii0) ge4Var.N5.get(), (tj3) ge4Var.O5.get(), (zg) ge4Var.S.get(), (k34) ge4Var.N0.get(), xd0.a(ge4Var.a));
            case 320:
                return pc.a(ge4Var.t, f0j.w((Context) ge4Var.c.a));
            case 321:
                return new o6b((Context) ge4Var.c.a, (n5b) ge4Var.t5.get(), (uj3) ge4Var.Q5.get(), (zg) ge4Var.S.get(), (k34) ge4Var.N0.get(), xd0.a(ge4Var.a));
            case 322:
                return bk0.b(ge4Var.t, f0j.w((Context) ge4Var.c.a));
            case 323:
                lr9 lr9Var = ge4Var.p;
                ge4Var.w();
                z9 z9Var = (z9) ge4Var.P0.get();
                wp8 wp8Var = (wp8) ge4Var.L0.get();
                z9Var.getClass();
                wp8Var.getClass();
                return new kyb();
            case 324:
                tai taiVar2 = ge4Var.e;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                cjf cjfVar = (cjf) ge4Var.G0.get();
                cjfVar.getClass();
                return new pg4(applicationW2, cjfVar);
            case 325:
                return ek0.f(ge4Var.u, (f55) ge4Var.V5.get());
            case 326:
                return kh3.g(ge4Var.u, (w45) ge4Var.U5.get());
            case 327:
                return ck0.c(ge4Var.d);
            case 328:
                return dk0.e(ge4Var.a, (f55) ge4Var.V5.get(), (hhb) ge4Var.X5.get(), (vhb) ge4Var.c6.get(), (nhb) ge4Var.m3.get());
            case 329:
                if7 if7Var = ge4Var.v;
                Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                String str = ge4Var.w().a;
                ok2 ok2Var = new ok2(13);
                ok2Var.s();
                hhb hhbVarG = hhb.g(applicationW3, str, new h87(ok2Var));
                hhbVarG.getClass();
                return hhbVarG;
            case 330:
                return dk0.h(ge4Var.v, f0j.w((Context) ge4Var.c.a), (hhb) ge4Var.X5.get(), (yd0) ge4Var.J.get(), ge4Var.w(), (jhb) ge4Var.Z5.get(), (lhb) ge4Var.a6.get(), (khb) ge4Var.b6.get(), (cjf) ge4Var.G0.get(), (u0g) ge4Var.Y5.get());
            case 331:
                return bk0.f(ge4Var.v, (hhb) ge4Var.X5.get(), (u0g) ge4Var.Y5.get());
            case 332:
                return ek0.h(ge4Var.a, (f55) ge4Var.V5.get(), (k34) ge4Var.N0.get());
            case 333:
                return oj3.d(ge4Var.v, (hhb) ge4Var.X5.get(), (u0g) ge4Var.Y5.get());
            case 334:
                return ck0.b(ge4Var.v, (hhb) ge4Var.X5.get(), (u0g) ge4Var.Y5.get());
            case 335:
                return ck0.d(ge4Var.a, (f55) ge4Var.V5.get());
            case 336:
                return bk0.g(ge4Var.a, (f55) ge4Var.V5.get());
            case 337:
                return pc.g(ge4Var.a, (f55) ge4Var.V5.get());
            case 338:
                if7 if7Var2 = ge4Var.u;
                z9 z9Var2 = (z9) ge4Var.P0.get();
                dd2 dd2Var = (dd2) ge4Var.h6.get();
                wzd wzdVar = (wzd) ge4Var.c1.get();
                z9Var2.getClass();
                dd2Var.getClass();
                wzdVar.getClass();
                return new le2(z9Var2, dd2Var, wzdVar);
            case 339:
                pdb pdbVar2 = ge4Var.d;
                return new dd2(yu0.L0(new Class[]{LauncherActivity.class, QobuzDeepLinkActivity.class}));
            case 340:
                if7 if7Var3 = ge4Var.u;
                dd2 dd2Var2 = (dd2) ge4Var.h6.get();
                dd2Var2.getClass();
                return new ke2(dd2Var2);
            case 341:
                return new j99(f0j.w((Context) ge4Var.c.a), (z9) ge4Var.P0.get(), (vq3) ge4Var.P.get(), (u89) ge4Var.u6.get(), (ne9) ge4Var.Y2.get(), (w19) ge4Var.w6.get(), (t29) ge4Var.y6.get(), (ob9) ge4Var.z6.get(), (n79) ge4Var.B6.get(), (y39) ge4Var.D6.get(), (oc6) ge4Var.E6.get(), (qc6) ge4Var.M6.get(), (xd6) ge4Var.N6.get(), (zc6) ge4Var.O6.get(), (vc6) ge4Var.W6.get(), (sc6) ge4Var.b7.get(), (nhb) ge4Var.m3.get(), (ug5) ge4Var.c7.get());
            case 342:
                tai taiVar3 = ge4Var.f;
                i89 i89Var = (i89) ge4Var.z2.get();
                qd6 qd6Var = (qd6) ge4Var.S2.get();
                emd emdVar = (emd) ge4Var.X2.get();
                p91 p91Var = (p91) ge4Var.t6.get();
                i89Var.getClass();
                qd6Var.getClass();
                emdVar.getClass();
                p91Var.getClass();
                return new u89(i89Var, qd6Var, emdVar, p91Var);
            case 343:
                pdb pdbVar3 = ge4Var.g;
                ib1 ib1Var = (ib1) ge4Var.k6.get();
                qy8 qy8Var = (qy8) ge4Var.F2.get();
                k65 k65Var = (k65) ge4Var.r6.get();
                py8 py8Var = (py8) ge4Var.C2.get();
                j65 j65Var = (j65) ge4Var.o6.get();
                j65 j65Var2 = (j65) ge4Var.o6.get();
                o65 o65Var = (o65) ge4Var.m6.get();
                gnb gnbVar2 = (gnb) ge4Var.N3.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                z61 z61Var = (z61) ge4Var.s6.get();
                ib1Var.getClass();
                qy8Var.getClass();
                k65Var.getClass();
                py8Var.getClass();
                j65Var.getClass();
                j65Var2.getClass();
                o65Var.getClass();
                gnbVar2.getClass();
                sieVar2.getClass();
                z61Var.getClass();
                return new p91(ib1Var, qy8Var, k65Var, py8Var, j65Var, j65Var2, o65Var, gnbVar2, sieVar2, z61Var);
            case 344:
                at7 at7Var2 = ge4Var.h;
                return (ib1) ma.k((tqe) ge4Var.Z.get(), ib1.class);
            case 345:
                abi abiVar4 = ge4Var.k;
                m65 m65Var = (m65) ge4Var.l6.get();
                p65 p65Var = (p65) ge4Var.p6.get();
                q65 q65Var = (q65) ge4Var.n6.get();
                j65 j65Var3 = (j65) ge4Var.o6.get();
                l65 l65Var = (l65) ge4Var.q6.get();
                o65 o65Var2 = (o65) ge4Var.m6.get();
                m65Var.getClass();
                p65Var.getClass();
                q65Var.getClass();
                j65Var3.getClass();
                l65Var.getClass();
                o65Var2.getClass();
                return new k65(m65Var, q65Var, p65Var, j65Var3, l65Var, o65Var2);
            case 346:
                abi abiVar5 = ge4Var.k;
                return new m65();
            case 347:
                abi abiVar6 = ge4Var.k;
                j65 j65Var4 = (j65) ge4Var.o6.get();
                j65Var4.getClass();
                return new p65(j65Var4);
            case 348:
                abi abiVar7 = ge4Var.k;
                og1 og1Var = (og1) ge4Var.P2.get();
                pj1 pj1Var = (pj1) ge4Var.Q2.get();
                el elVar = (el) ge4Var.Q1.get();
                xy8 xy8Var = (xy8) ge4Var.H2.get();
                q65 q65Var2 = (q65) ge4Var.n6.get();
                g57 g57Var = (g57) ge4Var.S1.get();
                m65 m65Var2 = (m65) ge4Var.l6.get();
                ft1 ft1Var = (ft1) ge4Var.J2.get();
                o65 o65Var3 = (o65) ge4Var.m6.get();
                og1Var.getClass();
                pj1Var.getClass();
                elVar.getClass();
                xy8Var.getClass();
                q65Var2.getClass();
                g57Var.getClass();
                m65Var2.getClass();
                ft1Var.getClass();
                o65Var3.getClass();
                return new j65(elVar, pj1Var, og1Var, xy8Var, q65Var2, g57Var, m65Var2, ft1Var, o65Var3);
            case 349:
                abi abiVar8 = ge4Var.k;
                og1 og1Var2 = (og1) ge4Var.P2.get();
                pj1 pj1Var2 = (pj1) ge4Var.Q2.get();
                el elVar2 = (el) ge4Var.Q1.get();
                m65 m65Var3 = (m65) ge4Var.l6.get();
                xy8 xy8Var2 = (xy8) ge4Var.H2.get();
                g57 g57Var2 = (g57) ge4Var.S1.get();
                ft1 ft1Var2 = (ft1) ge4Var.J2.get();
                o65 o65Var4 = (o65) ge4Var.m6.get();
                og1Var2.getClass();
                pj1Var2.getClass();
                elVar2.getClass();
                m65Var3.getClass();
                xy8Var2.getClass();
                g57Var2.getClass();
                ft1Var2.getClass();
                o65Var4.getClass();
                return new q65(pj1Var2, og1Var2, elVar2, g57Var2, m65Var3, xy8Var2, ft1Var2, o65Var4);
            case 350:
                abi abiVar9 = ge4Var.k;
                b1d b1dVar = (b1d) ge4Var.V1.get();
                g57 g57Var3 = (g57) ge4Var.S1.get();
                b1dVar.getClass();
                g57Var3.getClass();
                return new o65(b1dVar, g57Var3);
            case 351:
                abi abiVar10 = ge4Var.k;
                return new l65();
            case 352:
                abi abiVar11 = ge4Var.k;
                return new z61();
            case 353:
                tai taiVar4 = ge4Var.f;
                z09 z09Var = (z09) ge4Var.v6.get();
                i89 i89Var2 = (i89) ge4Var.z2.get();
                qd6 qd6Var2 = (qd6) ge4Var.S2.get();
                emd emdVar2 = (emd) ge4Var.X2.get();
                z09Var.getClass();
                i89Var2.getClass();
                qd6Var2.getClass();
                emdVar2.getClass();
                return new w19(z09Var, i89Var2, qd6Var2, emdVar2);
            case 354:
                p9i p9iVar3 = ge4Var.l;
                h09 h09Var = (h09) ge4Var.k2.get();
                h09Var.getClass();
                return new z09(h09Var);
            case 355:
                tai taiVar5 = ge4Var.f;
                k29 k29Var = (k29) ge4Var.x6.get();
                i89 i89Var3 = (i89) ge4Var.z2.get();
                qd6 qd6Var3 = (qd6) ge4Var.S2.get();
                k29Var.getClass();
                i89Var3.getClass();
                qd6Var3.getClass();
                return new t29(k29Var, i89Var3, qd6Var3);
            case 356:
                p9i p9iVar4 = ge4Var.l;
                d29 d29Var = (d29) ge4Var.n2.get();
                d29Var.getClass();
                return new k29(d29Var);
            case 357:
                tai taiVar6 = ge4Var.f;
                wa9 wa9Var2 = (wa9) ge4Var.J5.get();
                i89 i89Var4 = (i89) ge4Var.z2.get();
                y1d y1dVar2 = (y1d) ge4Var.L5.get();
                qd6 qd6Var4 = (qd6) ge4Var.S2.get();
                wa9Var2.getClass();
                i89Var4.getClass();
                y1dVar2.getClass();
                qd6Var4.getClass();
                return new ob9(wa9Var2, i89Var4, y1dVar2, qd6Var4);
            case 358:
                tai taiVar7 = ge4Var.f;
                g79 g79Var = (g79) ge4Var.A6.get();
                i89 i89Var5 = (i89) ge4Var.z2.get();
                qd6 qd6Var5 = (qd6) ge4Var.S2.get();
                g79Var.getClass();
                i89Var5.getClass();
                qd6Var5.getClass();
                return new n79(g79Var, i89Var5, qd6Var5);
            case 359:
                p9i p9iVar5 = ge4Var.l;
                z69 z69Var = (z69) ge4Var.p2.get();
                z69Var.getClass();
                return new g79(z69Var);
            case 360:
                tai taiVar8 = ge4Var.f;
                r39 r39Var = (r39) ge4Var.C6.get();
                i89 i89Var6 = (i89) ge4Var.z2.get();
                qd6 qd6Var6 = (qd6) ge4Var.S2.get();
                r39Var.getClass();
                i89Var6.getClass();
                qd6Var6.getClass();
                return new y39(r39Var, i89Var6, qd6Var6);
            case 361:
                p9i p9iVar6 = ge4Var.l;
                k39 k39Var = (k39) ge4Var.q2.get();
                k39Var.getClass();
                return new r39(k39Var);
            case 362:
                return new oc6((w19) ge4Var.w6.get(), (hn) ge4Var.V3.get());
            case 363:
                return new qc6((t29) ge4Var.y6.get(), (x91) ge4Var.L6.get());
            case 364:
                tai taiVar9 = ge4Var.f;
                f81 f81Var = (f81) ge4Var.K6.get();
                p91 p91Var2 = (p91) ge4Var.t6.get();
                f81Var.getClass();
                p91Var2.getClass();
                return new x91(f81Var, p91Var2);
            case 365:
                p9i p9iVar7 = ge4Var.l;
                i61 i61Var = (i61) ge4Var.k1.get();
                o71 o71Var = (o71) ge4Var.F6.get();
                z81 z81Var = (z81) ge4Var.G6.get();
                qb1 qb1Var = (qb1) ge4Var.H6.get();
                g51 g51Var = (g51) ge4Var.I6.get();
                zw7 zw7Var2 = (zw7) ge4Var.N1.get();
                eg6 eg6Var2 = (eg6) ge4Var.M1.get();
                s61 s61Var = (s61) ge4Var.E1.get();
                tg9 tg9Var = (tg9) ge4Var.K1.get();
                zg9 zg9Var = (zg9) ge4Var.F1.get();
                e91 e91Var = (e91) ge4Var.J6.get();
                i61Var.getClass();
                o71Var.getClass();
                z81Var.getClass();
                qb1Var.getClass();
                g51Var.getClass();
                zw7Var2.getClass();
                eg6Var2.getClass();
                s61Var.getClass();
                tg9Var.getClass();
                zg9Var.getClass();
                e91Var.getClass();
                return new f81(i61Var, o71Var, z81Var, qb1Var, g51Var, zw7Var2, eg6Var2, s61Var, tg9Var, zg9Var, e91Var);
            case 366:
                abi abiVar12 = ge4Var.m;
                AppDatabase appDatabase4 = (AppDatabase) ge4Var.q0.get();
                appDatabase4.getClass();
                o71 o71VarT = appDatabase4.t();
                q9i.l(o71VarT);
                return o71VarT;
            case 367:
                abi abiVar13 = ge4Var.m;
                AppDatabase appDatabase5 = (AppDatabase) ge4Var.q0.get();
                appDatabase5.getClass();
                z81 z81VarU = appDatabase5.u();
                q9i.l(z81VarU);
                return z81VarU;
            case 368:
                abi abiVar14 = ge4Var.m;
                AppDatabase appDatabase6 = (AppDatabase) ge4Var.q0.get();
                appDatabase6.getClass();
                qb1 qb1VarV = appDatabase6.v();
                q9i.l(qb1VarV);
                return qb1VarV;
            case 369:
                abi abiVar15 = ge4Var.m;
                AppDatabase appDatabase7 = (AppDatabase) ge4Var.q0.get();
                appDatabase7.getClass();
                g51 g51VarR = appDatabase7.r();
                q9i.l(g51VarR);
                return g51VarR;
            case 370:
                ajf ajfVar9 = ge4Var.n;
                tg9 tg9Var2 = (tg9) ge4Var.K1.get();
                tg9Var2.getClass();
                return new e91(tg9Var2);
            case 371:
                return new xd6((ne9) ge4Var.Y2.get(), (i2h) ge4Var.e2.get());
            case 372:
                return new zc6((ob9) ge4Var.z6.get(), (l2d) ge4Var.M5.get(), (z9) ge4Var.P0.get());
            case 373:
                return new vc6((n79) ge4Var.B6.get(), (fp8) ge4Var.V6.get());
            case 374:
                tai taiVar10 = ge4Var.f;
                bp8 bp8Var = (bp8) ge4Var.U6.get();
                bp8Var.getClass();
                return new fp8(bp8Var);
            case 375:
                pdb pdbVar4 = ge4Var.g;
                ip8 ip8Var = (ip8) ge4Var.P6.get();
                t07 t07Var = (t07) ge4Var.T6.get();
                sie sieVar3 = (sie) ge4Var.o0.get();
                gnb gnbVar3 = (gnb) ge4Var.N3.get();
                byc bycVar = (byc) ge4Var.S6.get();
                q61 q61Var = (q61) ge4Var.O2.get();
                j65 j65Var5 = (j65) ge4Var.o6.get();
                ip8Var.getClass();
                t07Var.getClass();
                sieVar3.getClass();
                gnbVar3.getClass();
                bycVar.getClass();
                q61Var.getClass();
                j65Var5.getClass();
                return new bp8(ip8Var, t07Var, sieVar3, gnbVar3, bycVar, q61Var, j65Var5);
            case 376:
                at7 at7Var3 = ge4Var.h;
                return (ip8) ma.k((tqe) ge4Var.Z.get(), ip8.class);
            case 377:
                abi abiVar16 = ge4Var.k;
                nk nkVar = (nk) ge4Var.R2.get();
                hyg hygVar = (hyg) ge4Var.Q6.get();
                byc bycVar2 = (byc) ge4Var.S6.get();
                q61 q61Var2 = (q61) ge4Var.O2.get();
                nkVar.getClass();
                hygVar.getClass();
                bycVar2.getClass();
                q61Var2.getClass();
                return new t07(nkVar, hygVar, bycVar2, q61Var2);
            case 378:
                abi abiVar17 = ge4Var.k;
                og1 og1Var3 = (og1) ge4Var.P2.get();
                pj1 pj1Var3 = (pj1) ge4Var.Q2.get();
                q61 q61Var3 = (q61) ge4Var.O2.get();
                nk nkVar2 = (nk) ge4Var.R2.get();
                og1Var3.getClass();
                pj1Var3.getClass();
                q61Var3.getClass();
                nkVar2.getClass();
                return new hyg(pj1Var3, og1Var3, nkVar2, q61Var3);
            case 379:
                abi abiVar18 = ge4Var.k;
                b1d b1dVar2 = (b1d) ge4Var.V1.get();
                g57 g57Var4 = (g57) ge4Var.S1.get();
                c3d c3dVar = (c3d) ge4Var.R6.get();
                b1dVar2.getClass();
                g57Var4.getClass();
                c3dVar.getClass();
                return new byc(b1dVar2, g57Var4, c3dVar);
            case 380:
                abi abiVar19 = ge4Var.k;
                return new c3d();
            case 381:
                return new sc6((y39) ge4Var.D6.get(), (xu1) ge4Var.a7.get());
            case 382:
                tai taiVar11 = ge4Var.f;
                uu1 uu1Var = (uu1) ge4Var.Z6.get();
                uu1Var.getClass();
                return new xu1(uu1Var);
            case 383:
                pdb pdbVar5 = ge4Var.g;
                bv1 bv1Var = (bv1) ge4Var.X6.get();
                s07 s07Var = (s07) ge4Var.Y6.get();
                sie sieVar4 = (sie) ge4Var.o0.get();
                gnb gnbVar4 = (gnb) ge4Var.N3.get();
                j65 j65Var6 = (j65) ge4Var.o6.get();
                byc bycVar3 = (byc) ge4Var.S6.get();
                bv1Var.getClass();
                s07Var.getClass();
                sieVar4.getClass();
                gnbVar4.getClass();
                j65Var6.getClass();
                bycVar3.getClass();
                return new uu1(bv1Var, s07Var, sieVar4, gnbVar4, j65Var6, bycVar3);
            case 384:
                at7 at7Var4 = ge4Var.h;
                return (bv1) ma.k((tqe) ge4Var.Z.get(), bv1.class);
            case 385:
                abi abiVar20 = ge4Var.k;
                nk nkVar3 = (nk) ge4Var.R2.get();
                byc bycVar4 = (byc) ge4Var.S6.get();
                nkVar3.getClass();
                bycVar4.getClass();
                return new s07(nkVar3, bycVar4);
            case 386:
                return new ih5((n5b) ge4Var.t5.get(), (ii0) ge4Var.N5.get(), (i2h) ge4Var.e2.get(), (ne9) ge4Var.Y2.get(), (w19) ge4Var.w6.get(), (ob9) ge4Var.z6.get(), (u89) ge4Var.u6.get());
            case 387:
                tai taiVar12 = ge4Var.w;
                qyc qycVar = (qyc) ge4Var.e7.get();
                l2d l2dVar = (l2d) ge4Var.M5.get();
                ju3 ju3Var = (ju3) ge4Var.f7.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                uf0 uf0Var = (uf0) ge4Var.v5.get();
                qycVar.getClass();
                l2dVar.getClass();
                ju3Var.getClass();
                vhbVar.getClass();
                uf0Var.getClass();
                return new gyc(qycVar, l2dVar, ju3Var, vhbVar, uf0Var);
            case 388:
                tai taiVar13 = ge4Var.f;
                y1d y1dVar3 = (y1d) ge4Var.L5.get();
                wa9 wa9Var3 = (wa9) ge4Var.J5.get();
                d0d d0dVar2 = (d0d) ge4Var.I5.get();
                y1dVar3.getClass();
                wa9Var3.getClass();
                d0dVar2.getClass();
                return new qyc(d0dVar2, wa9Var3, y1dVar3);
            case 389:
                tai taiVar14 = ge4Var.w;
                return new ju3();
            case 390:
                return new h6b((n5b) ge4Var.t5.get(), (u89) ge4Var.u6.get(), (vhb) ge4Var.c6.get(), (k34) ge4Var.N0.get());
            case 391:
                abi abiVar21 = ge4Var.x;
                vhb vhbVar2 = (vhb) ge4Var.c6.get();
                s7g s7gVar = (s7g) ge4Var.a3.get();
                pg4 pg4Var = (pg4) ge4Var.T5.get();
                vhbVar2.getClass();
                s7gVar.getClass();
                pg4Var.getClass();
                return new ub(vhbVar2, s7gVar, pg4Var);
            case 392:
                pdb pdbVar6 = ge4Var.y;
                return new ovb();
            case 393:
                vie vieVar = ge4Var.z;
                return new ce2();
            case 394:
                return new ll1(f0j.w((Context) ge4Var.c.a));
            case 395:
                if7 if7Var4 = ge4Var.v;
                vhb vhbVar3 = (vhb) ge4Var.c6.get();
                z9 z9Var3 = (z9) ge4Var.P0.get();
                pg4 pg4Var2 = (pg4) ge4Var.T5.get();
                wp8 wp8Var2 = (wp8) ge4Var.L0.get();
                uhb uhbVar = (uhb) ge4Var.m7.get();
                nn6 nn6Var = (nn6) ge4Var.o7.get();
                u0g u0gVar = (u0g) ge4Var.Y5.get();
                vhbVar3.getClass();
                z9Var3.getClass();
                pg4Var2.getClass();
                wp8Var2.getClass();
                uhbVar.getClass();
                nn6Var.getClass();
                u0gVar.getClass();
                return new igb(z9Var3, pg4Var2, wp8Var2, vhbVar3, uhbVar, nn6Var, u0gVar);
            case 396:
                if7 if7Var5 = ge4Var.v;
                Application applicationW4 = f0j.w((Context) ge4Var.c.a);
                hhb hhbVar = (hhb) ge4Var.X5.get();
                vzd vzdVarW = ge4Var.w();
                hhbVar.getClass();
                return new uhb(applicationW4, hhbVar, vzdVarW);
            case 397:
                if7 if7Var6 = ge4Var.v;
                Application applicationW5 = f0j.w((Context) ge4Var.c.a);
                uhb uhbVar2 = (uhb) ge4Var.m7.get();
                qmf qmfVar = (qmf) ge4Var.n7.get();
                u0g u0gVar2 = (u0g) ge4Var.Y5.get();
                uhbVar2.getClass();
                qmfVar.getClass();
                u0gVar2.getClass();
                return new nn6(uhbVar2, qmfVar, new p90(applicationW5, 9), u0gVar2);
            case 398:
                if7 if7Var7 = ge4Var.v;
                return new qmf(f0j.w((Context) ge4Var.c.a));
            case 399:
                tai taiVar15 = ge4Var.e;
                nhb nhbVar = (nhb) ge4Var.m3.get();
                z9 z9Var4 = (z9) ge4Var.P0.get();
                wmi wmiVarV = ge4Var.v();
                u0g u0gVar3 = (u0g) ge4Var.Y5.get();
                nhbVar.getClass();
                z9Var4.getClass();
                u0gVar3.getClass();
                return new m35(z9Var4, nhbVar, wmiVarV, u0gVar3);
            default:
                throw new AssertionError(i);
        }
    }

    public final Object d() {
        int i = 2;
        ge4 ge4Var = this.a;
        int i2 = this.b;
        switch (i2) {
            case 400:
                Application applicationA = cn0.a(ge4Var.c);
                z9 z9Var = (z9) ge4Var.P0.get();
                zsc zscVar = (zsc) ge4Var.w7.get();
                l2d l2dVar = (l2d) ge4Var.M5.get();
                ob9 ob9Var = (ob9) ge4Var.z6.get();
                npa npaVar = (npa) ge4Var.X4.get();
                z9Var.getClass();
                zscVar.getClass();
                l2dVar.getClass();
                ob9Var.getClass();
                npaVar.getClass();
                return moi.N(applicationA) ? new yyh(applicationA, z9Var, zscVar, l2dVar, ob9Var, npaVar) : jyb.a;
            case 401:
                tai taiVar = ge4Var.f;
                psc pscVar = (psc) ge4Var.v7.get();
                taiVar.getClass();
                pscVar.getClass();
                return new zsc(pscVar);
            case 402:
                p9i p9iVar = ge4Var.l;
                qrc qrcVar = (qrc) ge4Var.r7.get();
                nq8 nq8Var = (nq8) ge4Var.s7.get();
                d57 d57Var = (d57) ge4Var.l1.get();
                eg6 eg6Var = (eg6) ge4Var.M1.get();
                src srcVar = (src) ge4Var.t7.get();
                rq8 rq8Var = (rq8) ge4Var.u7.get();
                p9iVar.getClass();
                qrcVar.getClass();
                nq8Var.getClass();
                d57Var.getClass();
                eg6Var.getClass();
                srcVar.getClass();
                rq8Var.getClass();
                return new psc(qrcVar, nq8Var, srcVar, rq8Var, eg6Var, d57Var);
            case 403:
                abi abiVar = ge4Var.m;
                AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                abiVar.getClass();
                appDatabase.getClass();
                qrc qrcVarJ = appDatabase.J();
                q9i.l(qrcVarJ);
                return qrcVarJ;
            case 404:
                abi abiVar2 = ge4Var.m;
                AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                abiVar2.getClass();
                appDatabase2.getClass();
                nq8 nq8VarA = appDatabase2.A();
                q9i.l(nq8VarA);
                return nq8VarA;
            case 405:
                ge4Var.n.getClass();
                return new src();
            case 406:
                ge4Var.n.getClass();
                return new rq8();
            case 407:
                return new gnd((mrd) ge4Var.r4.get(), (ord) ge4Var.y7.get(), (s7g) ge4Var.a3.get(), (k34) ge4Var.N0.get());
            case 408:
                return new ord((psd) ge4Var.r4.get());
            case 409:
                ajf ajfVar = ge4Var.a;
                k34 k34Var = (k34) ge4Var.N0.get();
                y24 y24VarA = wd0.a(ge4Var.a);
                ajfVar.getClass();
                k34Var.getClass();
                return new sm6(k34Var, y24VarA);
            case 410:
                tai taiVar2 = ge4Var.A;
                zsc zscVar2 = (zsc) ge4Var.w7.get();
                w8b w8bVar = (w8b) ge4Var.B7.get();
                k34 k34Var2 = (k34) ge4Var.N0.get();
                taiVar2.getClass();
                zscVar2.getClass();
                w8bVar.getClass();
                k34Var2.getClass();
                return new t60(zscVar2, w8bVar, k34Var2);
            case 411:
                return new w8b((k34) ge4Var.N0.get(), (noa) ge4Var.W0.get(), (gsa) ge4Var.Y0.get(), zj0.a(ge4Var.a));
            case 412:
                tai taiVar3 = ge4Var.A;
                Application applicationA2 = cn0.a(ge4Var.c);
                vhb vhbVar = (vhb) ge4Var.c6.get();
                k34 k34Var3 = (k34) ge4Var.N0.get();
                y24 y24VarA2 = wd0.a(ge4Var.a);
                taiVar3.getClass();
                vhbVar.getClass();
                k34Var3.getClass();
                return new p52(applicationA2, vhbVar, k34Var3, y24VarA2);
            case 413:
                return new ij0((s7g) ge4Var.a3.get(), zj0.b(ge4Var.d), (k34) ge4Var.N0.get(), zj0.a(ge4Var.a));
            case 414:
                pih pihVar = (pih) ge4Var.F7.get();
                nhb nhbVar = (nhb) ge4Var.m3.get();
                k34 k34Var4 = (k34) ge4Var.N0.get();
                yu4 yu4VarA = zj0.a(ge4Var.a);
                pihVar.getClass();
                nhbVar.getClass();
                k34Var4.getClass();
                return new m35(pihVar, nhbVar, k34Var4, yu4VarA);
            case 415:
                Application applicationA3 = cn0.a(ge4Var.c);
                zj0.b(ge4Var.d);
                nza nzaVar = (nza) ge4Var.a4.get();
                k34 k34Var5 = (k34) ge4Var.N0.get();
                y24 y24VarA3 = wd0.a(ge4Var.a);
                nzaVar.getClass();
                k34Var5.getClass();
                s7g s7gVar = nzaVar.a;
                return new pih(applicationA3, s7gVar.e, bvj.U(new c02(s7gVar.f, 9), k34Var5, bnf.a, Boolean.valueOf(ng0.q((t52) s7gVar.f.getValue()))), k34Var5, y24VarA3);
            case 416:
                pih pihVar2 = (pih) ge4Var.F7.get();
                gn9 gn9Var = (gn9) ge4Var.M.get();
                nza nzaVar2 = (nza) ge4Var.a4.get();
                wzd wzdVar = (wzd) ge4Var.c1.get();
                k34 k34Var6 = (k34) ge4Var.N0.get();
                yu4 yu4VarA2 = zj0.a(ge4Var.a);
                pihVar2.getClass();
                gn9Var.getClass();
                nzaVar2.getClass();
                wzdVar.getClass();
                k34Var6.getClass();
                return new yih(pihVar2, gn9Var, nzaVar2, wzdVar, k34Var6, yu4VarA2);
            case 417:
                ajf ajfVar2 = ge4Var.a;
                Application applicationA4 = cn0.a(ge4Var.c);
                vq3 vq3Var = (vq3) ge4Var.P.get();
                vhb vhbVar2 = (vhb) ge4Var.c6.get();
                k34 k34Var7 = (k34) ge4Var.N0.get();
                ajfVar2.getClass();
                vq3Var.getClass();
                vhbVar2.getClass();
                k34Var7.getClass();
                return new t90(applicationA4, new p90(applicationA4, 2), vq3Var, vhbVar2, k34Var7);
            case 418:
                lr9 lr9Var = ge4Var.p;
                Application applicationA5 = cn0.a(ge4Var.c);
                wzd wzdVar2 = (wzd) ge4Var.c1.get();
                lr9Var.getClass();
                wzdVar2.getClass();
                return new t60(wzdVar2, new h87(applicationA5));
            case 419:
                lr9 lr9Var2 = ge4Var.p;
                Application applicationA6 = cn0.a(ge4Var.c);
                wzd wzdVar3 = (wzd) ge4Var.c1.get();
                lr9Var2.getClass();
                wzdVar3.getClass();
                pv9 pv9Var = new pv9();
                pv9Var.a = applicationA6.getApplicationContext().getSharedPreferences("vm_shutdown_prefs", 0);
                return new xia(wzdVar3, pv9Var);
            case 420:
                zg zgVar = (zg) ge4Var.S.get();
                hhb hhbVar = (hhb) ge4Var.l3.get();
                zgVar.getClass();
                hhbVar.getClass();
                return new ij0(zgVar, hhbVar);
            case 421:
                return new xia((k34) ge4Var.N0.get(), (tia) ge4Var.g1.get(), new vni((tia) ge4Var.g1.get(), (r4b) ge4Var.f1.get(), (a8b) ge4Var.k5.get(), (b18) ge4Var.w3.get(), ge4Var.d5, (nhb) ge4Var.m3.get()), (sia) ge4Var.N7.get(), (vq3) ge4Var.P.get());
            case 422:
                return new sia((tia) ge4Var.g1.get(), (r4b) ge4Var.f1.get(), (b18) ge4Var.w3.get(), (yza) ge4Var.b3.get(), (cja) ge4Var.M7.get(), (nhb) ge4Var.m3.get());
            case 423:
                return new cja(f0j.w((Context) ge4Var.c.a));
            case 424:
                vie vieVar = ge4Var.z;
                cjf cjfVar = (cjf) ge4Var.G0.get();
                cjfVar.getClass();
                return new cc3(cjfVar);
            case 425:
                return new dr2((gr2) ge4Var.Q7.get());
            case 426:
                return new gr2(xd0.a(ge4Var.a), f0j.w((Context) ge4Var.c.a));
            case 427:
                return new cc3((zg) ge4Var.S.get());
            case 428:
                tai taiVar4 = ge4Var.w;
                e67 e67Var = (e67) ge4Var.W7.get();
                b67 b67Var = (b67) ge4Var.X7.get();
                cjf cjfVar2 = (cjf) ge4Var.G0.get();
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                vhb vhbVar3 = (vhb) ge4Var.c6.get();
                z9 z9Var2 = (z9) ge4Var.P0.get();
                e67Var.getClass();
                b67Var.getClass();
                cjfVar2.getClass();
                vhbVar3.getClass();
                z9Var2.getClass();
                return new a67(e67Var, b67Var, cjfVar2, applicationW, vhbVar3, z9Var2);
            case 429:
                tai taiVar5 = ge4Var.f;
                q57 q57Var = (q57) ge4Var.n1.get();
                d67 d67Var = (d67) ge4Var.V7.get();
                q57Var.getClass();
                d67Var.getClass();
                return new e67(q57Var, d67Var);
            case 430:
                pdb pdbVar = ge4Var.g;
                s67 s67Var = (s67) ge4Var.U7.get();
                g57 g57Var = (g57) ge4Var.S1.get();
                sie sieVar = (sie) ge4Var.o0.get();
                s67Var.getClass();
                g57Var.getClass();
                sieVar.getClass();
                return new d67(s67Var, g57Var, sieVar);
            case 431:
                at7 at7Var = ge4Var.h;
                return (s67) ma.k((tqe) ge4Var.Z.get(), s67.class);
            case 432:
                tai taiVar6 = ge4Var.w;
                return new b67(f0j.w((Context) ge4Var.c.a));
            case 433:
                pdb pdbVar2 = ge4Var.B;
                u89 u89Var = (u89) ge4Var.u6.get();
                w19 w19Var = (w19) ge4Var.w6.get();
                ne9 ne9Var = (ne9) ge4Var.Y2.get();
                t29 t29Var = (t29) ge4Var.y6.get();
                ob9 ob9Var2 = (ob9) ge4Var.z6.get();
                n79 n79Var = (n79) ge4Var.B6.get();
                y39 y39Var = (y39) ge4Var.D6.get();
                u89Var.getClass();
                w19Var.getClass();
                ne9Var.getClass();
                t29Var.getClass();
                ob9Var2.getClass();
                n79Var.getClass();
                y39Var.getClass();
                return new h77(u89Var, w19Var, ne9Var, t29Var, ob9Var2, n79Var, y39Var);
            case 434:
                return new rqf();
            case 435:
                return new pka((xla) ge4Var.B8.get(), (wl9) ge4Var.D8.get(), (w19) ge4Var.w6.get(), (ob9) ge4Var.z6.get(), (ne9) ge4Var.Y2.get(), (t29) ge4Var.y6.get(), (n79) ge4Var.B6.get(), (y39) ge4Var.D6.get(), (uf0) ge4Var.v5.get());
            case 436:
                h0d h0dVar = (h0d) ge4Var.c8.get();
                zl zlVar = (zl) ge4Var.d8.get();
                j81 j81Var = (j81) ge4Var.e8.get();
                zn8 zn8Var = (zn8) ge4Var.f8.get();
                ut1 ut1Var = (ut1) ge4Var.g8.get();
                o99 o99Var = (o99) ge4Var.h8.get();
                g4e g4eVar = (g4e) ge4Var.p8.get();
                xfb xfbVar = (xfb) ge4Var.z8.get();
                zsc zscVar3 = (zsc) ge4Var.w7.get();
                b26 b26Var = (b26) ge4Var.M4.get();
                jka jkaVar = (jka) ge4Var.A8.get();
                h0dVar.getClass();
                zlVar.getClass();
                j81Var.getClass();
                zn8Var.getClass();
                ut1Var.getClass();
                o99Var.getClass();
                g4eVar.getClass();
                xfbVar.getClass();
                zscVar3.getClass();
                b26Var.getClass();
                jkaVar.getClass();
                return new kma(new ij4(), h0dVar, zlVar, j81Var, zn8Var, ut1Var, o99Var, g4eVar, xfbVar, zscVar3, b26Var, jkaVar);
            case 437:
                return new h0d(f0j.w((Context) ge4Var.c.a), (l2d) ge4Var.M5.get(), (bma) ge4Var.b8.get(), (zsc) ge4Var.w7.get(), ge4Var.l());
            case 438:
                return new bma((n5b) ge4Var.t5.get());
            case 439:
                return new zl((i2h) ge4Var.e2.get(), (hn) ge4Var.V3.get(), (zsc) ge4Var.w7.get(), (bma) ge4Var.b8.get());
            case 440:
                return new j81((x91) ge4Var.L6.get(), (zsc) ge4Var.w7.get(), (zl) ge4Var.d8.get(), (bma) ge4Var.b8.get());
            case 441:
                return new zn8((zsc) ge4Var.w7.get(), (zl) ge4Var.d8.get(), (fp8) ge4Var.V6.get());
            case 442:
                return new ut1((zsc) ge4Var.w7.get(), (zl) ge4Var.d8.get(), (xu1) ge4Var.a7.get());
            case 443:
                return new o99((u89) ge4Var.u6.get(), (zl) ge4Var.d8.get(), (j81) ge4Var.e8.get(), (h0d) ge4Var.c8.get(), (zn8) ge4Var.f8.get(), (ut1) ge4Var.g8.get());
            case 444:
                return new g4e((x4e) ge4Var.o8.get());
            case 445:
                tai taiVar7 = ge4Var.f;
                w4e w4eVar = (w4e) ge4Var.n8.get();
                w4eVar.getClass();
                return new x4e(w4eVar);
            case 446:
                pdb pdbVar3 = ge4Var.g;
                z4e z4eVar = (z4e) ge4Var.i8.get();
                d4e d4eVar = (d4e) ge4Var.j8.get();
                ohe oheVar = (ohe) ge4Var.m8.get();
                z4eVar.getClass();
                d4eVar.getClass();
                oheVar.getClass();
                return new w4e(z4eVar, d4eVar, oheVar);
            case 447:
                at7 at7Var2 = ge4Var.h;
                return (z4e) ma.k((tqe) ge4Var.Z.get(), z4e.class);
            case 448:
                abi abiVar3 = ge4Var.k;
                hyg hygVar = (hyg) ge4Var.Q6.get();
                hygVar.getClass();
                return new d4e(hygVar);
            case 449:
                tai taiVar8 = ge4Var.f;
                a80 a80Var = (a80) ge4Var.l8.get();
                a80Var.getClass();
                return new ohe(a80Var);
            case 450:
                p9i p9iVar2 = ge4Var.l;
                v70 v70Var = (v70) ge4Var.k8.get();
                v70Var.getClass();
                return new a80(v70Var);
            case 451:
                abi abiVar4 = ge4Var.m;
                AppDatabase appDatabase3 = (AppDatabase) ge4Var.q0.get();
                appDatabase3.getClass();
                v70 v70VarQ = appDatabase3.q();
                q9i.l(v70VarQ);
                return v70VarQ;
            case 452:
                return new xfb((sgb) ge4Var.y8.get());
            case 453:
                tai taiVar9 = ge4Var.f;
                vfb vfbVar = (vfb) ge4Var.s8.get();
                dyh dyhVar = new dyh((vfb) ge4Var.s8.get(), (wm5) ge4Var.C4.get(), (m9e) ge4Var.u8.get(), (hn) ge4Var.V3.get(), (e95) ge4Var.x8.get());
                og4 og4Var = new og4((vfb) ge4Var.s8.get(), (wm5) ge4Var.C4.get(), (m9e) ge4Var.u8.get());
                kyh kyhVar = new kyh((vfb) ge4Var.s8.get(), (wm5) ge4Var.C4.get(), (qd6) ge4Var.S2.get(), (p91) ge4Var.t6.get(), (xm) ge4Var.P3.get());
                fb4 fb4Var = new fb4((i2h) ge4Var.e2.get(), (wm5) ge4Var.C4.get());
                vfbVar.getClass();
                return new ugb(vfbVar, dyhVar, og4Var, kyhVar, fb4Var);
            case 454:
                p9i p9iVar3 = ge4Var.l;
                jfb jfbVar = (jfb) ge4Var.q8.get();
                ofb ofbVar = (ofb) ge4Var.r8.get();
                zw7 zw7Var = (zw7) ge4Var.N1.get();
                zg9 zg9Var = (zg9) ge4Var.F1.get();
                jfbVar.getClass();
                ofbVar.getClass();
                zw7Var.getClass();
                zg9Var.getClass();
                return new vfb(jfbVar, zw7Var, ofbVar, zg9Var);
            case 455:
                abi abiVar5 = ge4Var.m;
                AppDatabase appDatabase4 = (AppDatabase) ge4Var.q0.get();
                appDatabase4.getClass();
                jfb jfbVarI = appDatabase4.I();
                q9i.l(jfbVarI);
                return jfbVarI;
            case 456:
                ajf ajfVar3 = ge4Var.n;
                return new ofb();
            case 457:
                p9i p9iVar4 = ge4Var.l;
                m59 m59Var = (m59) ge4Var.m2.get();
                qrc qrcVar2 = (qrc) ge4Var.r7.get();
                nq8 nq8Var2 = (nq8) ge4Var.s7.get();
                jfb jfbVar2 = (jfb) ge4Var.q8.get();
                t59 t59Var = (t59) ge4Var.y2.get();
                r68 r68Var = (r68) ge4Var.t8.get();
                eg6 eg6Var2 = (eg6) ge4Var.M1.get();
                wn8 wn8Var = (wn8) ge4Var.q1.get();
                m59Var.getClass();
                qrcVar2.getClass();
                nq8Var2.getClass();
                jfbVar2.getClass();
                t59Var.getClass();
                r68Var.getClass();
                eg6Var2.getClass();
                wn8Var.getClass();
                return new m9e(m59Var, qrcVar2, nq8Var2, jfbVar2, t59Var, r68Var, eg6Var2, wn8Var);
            case 458:
                p9i p9iVar5 = ge4Var.l;
                nq8 nq8Var3 = (nq8) ge4Var.s7.get();
                qrc qrcVar3 = (qrc) ge4Var.r7.get();
                rq8 rq8Var2 = (rq8) ge4Var.u7.get();
                nq8Var3.getClass();
                qrcVar3.getClass();
                rq8Var2.getClass();
                return new r68(nq8Var3, qrcVar3, rq8Var2);
            case 459:
                pdb pdbVar4 = ge4Var.g;
                ua5 ua5Var = (ua5) ge4Var.v8.get();
                i85 i85Var = (i85) ge4Var.w8.get();
                j65 j65Var = (j65) ge4Var.o6.get();
                byc bycVar = (byc) ge4Var.S6.get();
                ohe oheVar2 = (ohe) ge4Var.m8.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                ua5Var.getClass();
                i85Var.getClass();
                j65Var.getClass();
                bycVar.getClass();
                oheVar2.getClass();
                sieVar2.getClass();
                return new e95(ua5Var, i85Var, j65Var, bycVar, oheVar2, sieVar2);
            case 460:
                at7 at7Var3 = ge4Var.h;
                return (ua5) ma.k((tqe) ge4Var.Z.get(), ua5.class);
            case 461:
                abi abiVar6 = ge4Var.k;
                nk nkVar = (nk) ge4Var.R2.get();
                byc bycVar2 = (byc) ge4Var.S6.get();
                c3d c3dVar = (c3d) ge4Var.R6.get();
                nkVar.getClass();
                bycVar2.getClass();
                c3dVar.getClass();
                return new i85(nkVar, bycVar2, c3dVar);
            case 462:
                return new jka((npa) ge4Var.X4.get(), ge4Var.v());
            case 463:
                return new wl9((npa) ge4Var.X4.get(), (vhb) ge4Var.c6.get(), (mrd) ge4Var.r4.get(), (ug1) ge4Var.C8.get(), wd0.a(ge4Var.a));
            case 464:
                return new ug1(f0j.w((Context) ge4Var.c.a));
            case 465:
                return new clc();
            case 466:
                if7 if7Var = ge4Var.u;
                z9 z9Var3 = (z9) ge4Var.P0.get();
                yd0 yd0Var = (yd0) ge4Var.J.get();
                cjf cjfVar3 = (cjf) ge4Var.G0.get();
                z9Var3.getClass();
                yd0Var.getClass();
                cjfVar3.getClass();
                return new it7(cjfVar3, z9Var3, yd0Var);
            case 467:
                ajf ajfVar4 = ge4Var.a;
                z9 z9Var4 = (z9) ge4Var.P0.get();
                j77 j77Var = (j77) ge4Var.O8.get();
                ha7 ha7Var = (ha7) ge4Var.M8.get();
                wp8 wp8Var = (wp8) ge4Var.L0.get();
                vq3 vq3Var2 = (vq3) ge4Var.P.get();
                z9Var4.getClass();
                j77Var.getClass();
                ha7Var.getClass();
                wp8Var.getClass();
                vq3Var2.getClass();
                return new x4c(z9Var4, j77Var, ha7Var, wp8Var, vq3Var2);
            case 468:
                p9i p9iVar6 = ge4Var.D;
                xkc xkcVar = (xkc) ge4Var.L8.get();
                ha7 ha7Var2 = (ha7) ge4Var.M8.get();
                mcg mcgVar = (mcg) ge4Var.N8.get();
                xkcVar.getClass();
                ha7Var2.getClass();
                mcgVar.getClass();
                return new j77(xkcVar, ha7Var2, mcgVar);
            case 469:
                tai taiVar10 = ge4Var.f;
                acg acgVar = (acg) ge4Var.K8.get();
                acgVar.getClass();
                return new xkc(acgVar);
            case 470:
                pdb pdbVar5 = ge4Var.g;
                lcg lcgVar = (lcg) ge4Var.H8.get();
                ka7 ka7Var = (ka7) ge4Var.I8.get();
                gcg gcgVar = (gcg) ge4Var.J8.get();
                sie sieVar3 = (sie) ge4Var.o0.get();
                lcgVar.getClass();
                ka7Var.getClass();
                gcgVar.getClass();
                sieVar3.getClass();
                return new acg(lcgVar, ka7Var, gcgVar, sieVar3);
            case 471:
                at7 at7Var4 = ge4Var.h;
                return (lcg) ma.k((tqe) ge4Var.Z.get(), lcg.class);
            case 472:
                abi abiVar7 = ge4Var.k;
                return new ka7();
            case 473:
                abi abiVar8 = ge4Var.k;
                return new gcg();
            case 474:
                p9i p9iVar7 = ge4Var.D;
                return new ha7(f0j.w((Context) ge4Var.c.a));
            case 475:
                p9i p9iVar8 = ge4Var.D;
                vhb vhbVar4 = (vhb) ge4Var.c6.get();
                yd0 yd0Var2 = (yd0) ge4Var.J.get();
                vhbVar4.getClass();
                yd0Var2.getClass();
                return new mcg(vhbVar4, yd0Var2);
            case 476:
                pdb pdbVar6 = ge4Var.d;
                return new gh2();
            case 477:
                pdb pdbVar7 = ge4Var.d;
                gh2 gh2Var = (gh2) ge4Var.Q8.get();
                yl8 yl8Var = (yl8) ge4Var.R8.get();
                cjf cjfVar4 = (cjf) ge4Var.G0.get();
                gh2Var.getClass();
                yl8Var.getClass();
                cjfVar4.getClass();
                return new xe6(gh2Var, yl8Var, cjfVar4);
            case 478:
                vie vieVar2 = ge4Var.z;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                gh2 gh2Var2 = (gh2) ge4Var.Q8.get();
                gh2Var2.getClass();
                return new yl8(at7.p(new ok2(new wg(8)), null, null, new p90(applicationW2, 1), 6), gh2Var2);
            case 479:
                vie vieVar3 = ge4Var.C;
                return new qlf((Context) ge4Var.c.a, (vhb) ge4Var.c6.get(), (ovb) ge4Var.j7.get(), ge4Var.w(), (cjf) ge4Var.G0.get(), (u1a) ge4Var.S0.get());
            case 480:
                g2c g2cVar = (g2c) ge4Var.Y8.get();
                as2 as2Var = (as2) ge4Var.e9.get();
                rpd rpdVar = (rpd) ge4Var.f9.get();
                cpd cpdVar = (cpd) ge4Var.r4.get();
                bm0 bm0VarD = ek0.d();
                vq3 vq3Var3 = (vq3) ge4Var.P.get();
                hga hgaVar = (hga) ge4Var.g9.get();
                vhb vhbVar5 = (vhb) ge4Var.c6.get();
                k34 k34Var8 = (k34) ge4Var.N0.get();
                yu4 yu4Var = md5.a;
                q9i.l(yu4Var);
                return new tva(g2cVar, as2Var, rpdVar, cpdVar, bm0VarD, vq3Var3, hgaVar, vhbVar5, k34Var8, yu4Var, wd0.a(ge4Var.a));
            case 481:
                return new g2c((z1c) ge4Var.V8.get(), (c2c) ge4Var.X8.get());
            case 482:
                return new b2c((mrd) ge4Var.r4.get(), (cpd) ge4Var.r4.get(), (o2c) ge4Var.U8.get());
            case 483:
                return new o2c((cpd) ge4Var.r4.get(), (axd) ge4Var.h4.get(), f0j.w((Context) ge4Var.c.a), wd0.a(ge4Var.a));
            case 484:
                return new f2c((p2c) ge4Var.W8.get(), (o2c) ge4Var.U8.get(), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a));
            case 485:
                w8i w8iVar = ge4Var.c;
                ajf ajfVar5 = ge4Var.a;
                return new q2c(new e98(f0j.w((Context) w8iVar.a), (k34) ge4Var.N0.get(), wd0.a(ajfVar5)), new orb(f0j.w((Context) ge4Var.c.a), (k34) ge4Var.N0.get(), wd0.a(ajfVar5)), (k34) ge4Var.N0.get(), wd0.a(ajfVar5));
            case 486:
                return new as2((nr2) ge4Var.c9.get(), (vr2) ge4Var.d9.get());
            case 487:
                return new ur2(f0j.w((Context) ge4Var.c.a), (os2) ge4Var.Z8.get(), (ds2) ge4Var.b9.get(), (mrd) ge4Var.r4.get());
            case 488:
                return new os2((gr2) ge4Var.Q7.get(), (k34) ge4Var.N0.get(), xd0.a(ge4Var.a));
            case 489:
                return new ds2((a) ge4Var.a9.get());
            case 490:
                return new a(f0j.w((Context) ge4Var.c.a), (cpd) ge4Var.r4.get(), (axd) ge4Var.h4.get());
            case 491:
                return new zr2(f0j.w((Context) ge4Var.c.a), (k34) ge4Var.N0.get(), xd0.a(ge4Var.a));
            case 492:
                return new rpd((mrd) ge4Var.r4.get(), (cpd) ge4Var.r4.get(), (k34) ge4Var.N0.get());
            case 493:
                return new hga((gn9) ge4Var.M.get());
            case 494:
                return new mie((rqa) ge4Var.a1.get(), (d14) ge4Var.v4.get());
            case 495:
                return new uh1();
            case 496:
                return new t39((sc6) ge4Var.b7.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get());
            case 497:
                return new gjh((pih) ge4Var.F7.get(), (k34) ge4Var.N0.get());
            case 498:
                at7 at7Var5 = ge4Var.h;
                return (s03) ma.k((tqe) ge4Var.m9.get(), s03.class);
            case 499:
                wmk wmkVar = ge4Var.E;
                Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                cjf cjfVar5 = (cjf) ge4Var.G0.get();
                zg zgVar2 = (zg) ge4Var.S.get();
                cjfVar5.getClass();
                zgVar2.getClass();
                ekb ekbVar = new ekb(0);
                List list = Collections.EMPTY_LIST;
                if (list.contains("paragraph")) {
                    lg0.h("Labels must be unique.");
                    return null;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.add("paragraph");
                ArrayList arrayList2 = new ArrayList(list);
                arrayList2.add(TiptapNode.Paragraph.class);
                y6d y6dVarB = new y6d(TiptapNode.class, "type", arrayList, arrayList2, null).b(TiptapNode.Text.class, "text").b(TiptapNode.Image.class, "image").b(TiptapNode.Break.class, "hardBreak").b(TiptapNode.BulletList.class, "bulletList").b(TiptapNode.OrderedList.class, "orderedList").b(TiptapNode.ListItem.class, "listItem").b(TiptapNode.Heading.class, "heading").b(TiptapNode.Embed.class, "embed").b(TiptapNode.Mention.class, "mention").b(TiptapNode.Entity.class, "entity").b(TiptapNode.Divider.class, "horizontalRule").b(TiptapNode.Cta.class, "cta").b(TiptapNode.Blockquote.class, "blockquote").b(TiptapNode.CodeBlock.class, "codeBlock").b(TiptapNode.Poll.class, "poll").b(TiptapNode.NotHandled.class, "file");
                ekbVar.a(new y6d(y6dVarB.a, y6dVarB.b, y6dVarB.c, y6dVarB.d, new cu0(y6dVarB, new TiptapNode.Break(null, 1, null))));
                hkb hkbVar = new hkb(ekbVar);
                u5c u5cVar = new u5c();
                zgVar2.h(u5cVar, fkg.d);
                u5cVar.l = new gk2(new File(applicationW3.getCacheDir(), "circle"), 2097152L);
                nm2 nm2Var = new nm2(3);
                ArrayList arrayList3 = u5cVar.c;
                arrayList3.add(nm2Var);
                arrayList3.add(new ve2(i, cjfVar5));
                u5cVar.d.add(new nm2(i));
                v5c v5cVar = new v5c(u5cVar);
                qy6 qy6Var = new qy6(12);
                qy6Var.r("https://app.circle.so/api/");
                ((ArrayList) qy6Var.b).add(new ikb(hkbVar));
                qy6Var.c = v5cVar;
                return qy6Var.y();
            default:
                throw new AssertionError(i2);
        }
    }

    public final Object e() {
        int i = 26;
        int i2 = 4;
        ge4 ge4Var = this.a;
        int i3 = this.b;
        switch (i3) {
            case 500:
                at7 at7Var = ge4Var.h;
                tqe tqeVar = (tqe) ge4Var.Z.get();
                at7Var.getClass();
                tqeVar.getClass();
                Object objB = tqeVar.b(w73.class);
                objB.getClass();
                return (w73) objB;
            case 501:
                return new m29((qc6) ge4Var.M6.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get());
            case 502:
                return new f19((ug5) ge4Var.c7.get(), (oc6) ge4Var.E6.get(), (ii0) ge4Var.N5.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get(), (r59) ge4Var.q9.get());
            case 503:
                return new r59(wd0.a(ge4Var.a));
            case 504:
                return new i79((vc6) ge4Var.W6.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get());
            case 505:
                tai taiVar = ge4Var.o;
                Application applicationA = cn0.a(ge4Var.c);
                taiVar.getClass();
                return new ke7(applicationA);
            case 506:
                return bk0.c(ge4Var.h, (tqe) ge4Var.Z.get());
            case 507:
                ajf ajfVar = ge4Var.t;
                Application applicationA2 = cn0.a(ge4Var.c);
                z9 z9Var = (z9) ge4Var.P0.get();
                ajfVar.getClass();
                z9Var.getClass();
                return new ssg(applicationA2, z9Var);
            case 508:
                vie vieVar = ge4Var.z;
                tb3 tb3Var = (tb3) ge4Var.x9.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                vieVar.getClass();
                tb3Var.getClass();
                cjfVar.getClass();
                return new m33(tb3Var, cjfVar);
            case 509:
                tai unused = ge4Var.f;
                fa3 fa3Var = (fa3) ge4Var.w9.get();
                fa3Var.getClass();
                return new tb3(fa3Var);
            case 510:
                pdb unused2 = ge4Var.g;
                s03 s03Var = (s03) ge4Var.n9.get();
                w73 w73Var = (w73) ge4Var.o9.get();
                cjf cjfVar2 = (cjf) ge4Var.G0.get();
                sie sieVar = (sie) ge4Var.o0.get();
                v5c v5cVar = (v5c) ge4Var.Y.get();
                s03Var.getClass();
                w73Var.getClass();
                cjfVar2.getClass();
                sieVar.getClass();
                v5cVar.getClass();
                return new fa3(s03Var, w73Var, cjfVar2, sieVar, v5cVar);
            case 511:
                return new td9((ug5) ge4Var.c7.get(), (xd6) ge4Var.N6.get(), (ii0) ge4Var.N5.get(), (i2h) ge4Var.e2.get(), (h77) ge4Var.Z7.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get(), (r59) ge4Var.q9.get());
            case 512:
                return new ab9((ug5) ge4Var.c7.get(), (zc6) ge4Var.O6.get(), (ii0) ge4Var.N5.get(), (i2h) ge4Var.e2.get(), (vq3) ge4Var.P.get(), (nza) ge4Var.a4.get(), (vhb) ge4Var.c6.get(), (uf0) ge4Var.v5.get(), (r59) ge4Var.q9.get());
            case 513:
                tai taiVar2 = ge4Var.w;
                x91 x91Var = (x91) ge4Var.L6.get();
                xu1 xu1Var = (xu1) ge4Var.a7.get();
                fp8 fp8Var = (fp8) ge4Var.V6.get();
                taiVar2.getClass();
                x91Var.getClass();
                xu1Var.getClass();
                fp8Var.getClass();
                return new fv3(x91Var, xu1Var, fp8Var);
            case 514:
                return new afh((zj4) ge4Var.M0.get(), (k34) ge4Var.N0.get());
            case 515:
                return new mia((d14) ge4Var.v4.get());
            case 516:
                return new ww9(new zw9(), cn0.a(ge4Var.c), (aie) ge4Var.O.get());
            case 517:
                at7 at7Var2 = ge4Var.h;
                tqe tqeVar2 = (tqe) ge4Var.Z.get();
                at7Var2.getClass();
                tqeVar2.getClass();
                Object objB2 = tqeVar2.b(k4f.class);
                objB2.getClass();
                return (k4f) objB2;
            case 518:
                abi abiVar = ge4Var.m;
                AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                abiVar.getClass();
                appDatabase.getClass();
                p2f p2fVarN = appDatabase.N();
                q9i.l(p2fVarN);
                return p2fVarN;
            case 519:
                return new e49(cn0.a(ge4Var.c), (n5b) ge4Var.t5.get(), (l2d) ge4Var.M5.get(), (hn) ge4Var.V3.get(), (i2h) ge4Var.e2.get(), (ne9) ge4Var.Y2.get(), (w19) ge4Var.w6.get(), (ob9) ge4Var.z6.get(), (ug5) ge4Var.c7.get());
            case 520:
                pdb pdbVar = ge4Var.F;
                Application applicationA3 = cn0.a(ge4Var.c);
                vif vifVar = (vif) ge4Var.I9.get();
                k34 k34Var = (k34) ge4Var.N0.get();
                pdbVar.getClass();
                vifVar.getClass();
                k34Var.getClass();
                return new leb(at7.p(new ok2(new v6f(i2)), null, null, new hj(i, applicationA3, "miniPlayerAction"), 6), vifVar, qw3.d(applicationA3), k34Var);
            case 521:
                pdb pdbVar2 = ge4Var.F;
                Application applicationA4 = cn0.a(ge4Var.c);
                pdbVar2.getClass();
                return new vif(at7.p(new ok2(new v6f(i2)), null, null, new hj(i, applicationA4, "settings"), 6));
            case 522:
                return kh3.j(cn0.a(ge4Var.c), (zsc) ge4Var.w7.get());
            case 523:
                return new eqc(cn0.a(ge4Var.c), (z9) ge4Var.P0.get());
            case 524:
                return new vrf(ef5.a(ge4Var.X4), (k34) ge4Var.N0.get(), xd0.a(ge4Var.a));
            case 525:
                return new g11((Context) ge4Var.c.a);
            case 526:
                return dk0.c(ge4Var.i, (v5c) ge4Var.O9.get());
            case 527:
                return oj3.c(ge4Var.i, cn0.a(ge4Var.c));
            case 528:
                return new g92((Context) ge4Var.c.a);
            case 529:
                return new jn9(f0j.w((Context) ge4Var.c.a), (v04) ge4Var.fa.get(), (th1) ge4Var.j9.get(), (mn4) ge4Var.Q.get(), (pih) ge4Var.F7.get(), zj0.b(ge4Var.d));
            case 530:
                return new v04((k34) ge4Var.N0.get(), (g0b) ge4Var.R9.get(), (y86) ge4Var.T9.get(), (hdd) ge4Var.V9.get(), (kad) ge4Var.W9.get(), (ji4) ge4Var.ea.get());
            case 531:
                return new g0b((u38) ge4Var.s5.get(), (g28) ge4Var.r3.get());
            case 532:
                return new y86(f0j.w((Context) ge4Var.c.a), (q86) ge4Var.G3.get(), (w4b) ge4Var.c3.get(), (yza) ge4Var.b3.get(), (wla) ge4Var.S9.get(), (k34) ge4Var.N0.get());
            case 533:
                return new wla();
            case 534:
                return new hdd(f0j.w((Context) ge4Var.c.a), (cdd) ge4Var.U9.get());
            case 535:
                return new cdd((nza) ge4Var.a4.get(), (yza) ge4Var.b3.get(), (wla) ge4Var.S9.get());
            case 536:
                return new kad((y18) ge4Var.j3.get());
            case 537:
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                nia niaVar = new nia();
                zg4 zg4Var = (zg4) ge4Var.ba.get();
                rg4 rg4Var = (rg4) ge4Var.ca.get();
                b18 b18Var = (b18) ge4Var.w3.get();
                u38 u38Var = (u38) ge4Var.s5.get();
                e7g e7gVar = (e7g) ge4Var.da.get();
                zg zgVar = (zg) ge4Var.S.get();
                zg4Var.getClass();
                rg4Var.getClass();
                b18Var.getClass();
                u38Var.getClass();
                e7gVar.getClass();
                zgVar.getClass();
                return new ji4(applicationW, b18Var, zg4Var, rg4Var, new ki4(niaVar, u38Var), e7gVar, zgVar, new ki4(u38Var));
            case 538:
                return new jh4((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (yza) ge4Var.b3.get(), (u38) ge4Var.s5.get(), (b18) ge4Var.w3.get(), (wla) ge4Var.S9.get(), (w4b) ge4Var.c3.get(), (c8b) ge4Var.m5.get(), (rh4) ge4Var.X9.get(), (lh4) ge4Var.Y9.get(), (tg4) ge4Var.Z9.get(), (xg4) ge4Var.aa.get());
            case 539:
                return new vh4((b18) ge4Var.w3.get(), (u38) ge4Var.s5.get(), (yza) ge4Var.b3.get(), (nza) ge4Var.a4.get(), (r4b) ge4Var.f1.get(), (l4b) ge4Var.h1.get(), (a8b) ge4Var.k5.get(), (x7b) ge4Var.l5.get(), (vq3) ge4Var.P.get());
            case 540:
                return new lh4();
            case 541:
                return new tg4();
            case 542:
                return new xg4((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (lh4) ge4Var.Y9.get(), (rh4) ge4Var.X9.get(), (u38) ge4Var.s5.get());
            case 543:
                return new rg4((xg4) ge4Var.aa.get());
            case 544:
                return new e7g((zg) ge4Var.S.get(), (vq3) ge4Var.P.get());
            case 545:
                if7 if7Var = ge4Var.G;
                d9b d9bVar = (d9b) ge4Var.Ca.get();
                n9b n9bVar = (n9b) ge4Var.Da.get();
                pka pkaVar = (pka) ge4Var.E8.get();
                d9bVar.getClass();
                n9bVar.getClass();
                pkaVar.getClass();
                return new ska(d9bVar, n9bVar, pkaVar);
            case 546:
                if7 if7Var2 = ge4Var.G;
                ab5 ab5Var = (ab5) ge4Var.ja.get();
                v8e v8eVar = (v8e) ge4Var.ka.get();
                te9 te9Var = (te9) ge4Var.la.get();
                u4h u4hVar = (u4h) ge4Var.ma.get();
                fq fqVar = (fq) ge4Var.na.get();
                l5d l5dVar = (l5d) ge4Var.oa.get();
                l5e l5eVar = (l5e) ge4Var.pa.get();
                dd1 dd1Var = (dd1) ge4Var.qa.get();
                tb1 tb1Var = (tb1) ge4Var.ra.get();
                n4f n4fVar = (n4f) ge4Var.Ba.get();
                ab5Var.getClass();
                v8eVar.getClass();
                te9Var.getClass();
                u4hVar.getClass();
                fqVar.getClass();
                l5dVar.getClass();
                l5eVar.getClass();
                dd1Var.getClass();
                tb1Var.getClass();
                n4fVar.getClass();
                return new d9b(ab5Var, v8eVar, te9Var, fqVar, u4hVar, l5dVar, l5eVar, dd1Var, tb1Var, n4fVar);
            case 547:
                if7 if7Var3 = ge4Var.G;
                Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                a67 a67Var = (a67) ge4Var.Y7.get();
                h95 h95Var = (h95) ge4Var.ha.get();
                s9e s9eVar = (s9e) ge4Var.ia.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                a67Var.getClass();
                h95Var.getClass();
                s9eVar.getClass();
                vhbVar.getClass();
                return new ab5(applicationW2, h95Var, s9eVar, a67Var, vhbVar);
            case 548:
                tai taiVar3 = ge4Var.f;
                e95 e95Var = (e95) ge4Var.x8.get();
                e95Var.getClass();
                return new h95(e95Var);
            case 549:
                tai taiVar4 = ge4Var.f;
                m9e m9eVar = (m9e) ge4Var.u8.get();
                m9eVar.getClass();
                return new s9e(m9eVar);
            case 550:
                if7 if7Var4 = ge4Var.G;
                Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                s9e s9eVar2 = (s9e) ge4Var.ia.get();
                vhb vhbVar2 = (vhb) ge4Var.c6.get();
                s9eVar2.getClass();
                vhbVar2.getClass();
                return new v8e(applicationW3, s9eVar2, vhbVar2);
            case 551:
                if7 if7Var5 = ge4Var.G;
                Application applicationW4 = f0j.w((Context) ge4Var.c.a);
                h77 h77Var = (h77) ge4Var.Z7.get();
                u89 u89Var = (u89) ge4Var.u6.get();
                vhb vhbVar3 = (vhb) ge4Var.c6.get();
                h77Var.getClass();
                u89Var.getClass();
                vhbVar3.getClass();
                return new te9(applicationW4, h77Var, u89Var, vhbVar3);
            case 552:
                if7 if7Var6 = ge4Var.G;
                Application applicationW5 = f0j.w((Context) ge4Var.c.a);
                hn hnVar = (hn) ge4Var.V3.get();
                l2d l2dVar = (l2d) ge4Var.M5.get();
                sgb sgbVar = (sgb) ge4Var.y8.get();
                x4e x4eVar = (x4e) ge4Var.o8.get();
                h77 h77Var2 = (h77) ge4Var.Z7.get();
                ug5 ug5Var = (ug5) ge4Var.c7.get();
                vhb vhbVar4 = (vhb) ge4Var.c6.get();
                hnVar.getClass();
                l2dVar.getClass();
                sgbVar.getClass();
                x4eVar.getClass();
                h77Var2.getClass();
                ug5Var.getClass();
                vhbVar4.getClass();
                return new u4h(applicationW5, hnVar, l2dVar, sgbVar, x4eVar, h77Var2, ug5Var, vhbVar4);
            case 553:
                if7 if7Var7 = ge4Var.G;
                Application applicationW6 = f0j.w((Context) ge4Var.c.a);
                h95 h95Var2 = (h95) ge4Var.ha.get();
                u89 u89Var2 = (u89) ge4Var.u6.get();
                h77 h77Var3 = (h77) ge4Var.Z7.get();
                x91 x91Var2 = (x91) ge4Var.L6.get();
                hn hnVar2 = (hn) ge4Var.V3.get();
                vhb vhbVar5 = (vhb) ge4Var.c6.get();
                h95Var2.getClass();
                u89Var2.getClass();
                h77Var3.getClass();
                x91Var2.getClass();
                hnVar2.getClass();
                vhbVar5.getClass();
                return new fq(applicationW6, h95Var2, u89Var2, h77Var3, x91Var2, hnVar2, vhbVar5);
            case 554:
                if7 if7Var8 = ge4Var.G;
                Application applicationW7 = f0j.w((Context) ge4Var.c.a);
                h95 h95Var3 = (h95) ge4Var.ha.get();
                h77 h77Var4 = (h77) ge4Var.Z7.get();
                vhb vhbVar6 = (vhb) ge4Var.c6.get();
                h95Var3.getClass();
                h77Var4.getClass();
                vhbVar6.getClass();
                return new l5d(applicationW7, h95Var3, h77Var4, vhbVar6);
            case 555:
                if7 if7Var9 = ge4Var.G;
                Application applicationW8 = f0j.w((Context) ge4Var.c.a);
                s9e s9eVar3 = (s9e) ge4Var.ia.get();
                vhb vhbVar7 = (vhb) ge4Var.c6.get();
                s9eVar3.getClass();
                vhbVar7.getClass();
                return new l5e(applicationW8, s9eVar3, vhbVar7);
            case 556:
                if7 if7Var10 = ge4Var.G;
                Application applicationW9 = f0j.w((Context) ge4Var.c.a);
                h77 h77Var5 = (h77) ge4Var.Z7.get();
                vhb vhbVar8 = (vhb) ge4Var.c6.get();
                h77Var5.getClass();
                vhbVar8.getClass();
                return new dd1(applicationW9, h77Var5, vhbVar8);
            case 557:
                if7 if7Var11 = ge4Var.G;
                Application applicationW10 = f0j.w((Context) ge4Var.c.a);
                x91 x91Var3 = (x91) ge4Var.L6.get();
                vhb vhbVar9 = (vhb) ge4Var.c6.get();
                x91Var3.getClass();
                vhbVar9.getClass();
                return new tb1(applicationW10, x91Var3, vhbVar9);
            case 558:
                if7 if7Var12 = ge4Var.G;
                Application applicationW11 = f0j.w((Context) ge4Var.c.a);
                s3f s3fVar = (s3f) ge4Var.Aa.get();
                vhb vhbVar10 = (vhb) ge4Var.c6.get();
                s3fVar.getClass();
                vhbVar10.getClass();
                return new n4f(applicationW11, s3fVar, vhbVar10);
            case 559:
                tai taiVar5 = ge4Var.f;
                p3f p3fVar = (p3f) ge4Var.xa.get();
                b3f b3fVar = (b3f) ge4Var.za.get();
                p3fVar.getClass();
                b3fVar.getClass();
                return new s3f(p3fVar, b3fVar);
            case 560:
                pdb pdbVar3 = ge4Var.g;
                k4f k4fVar = (k4f) ge4Var.F9.get();
                h2f h2fVar = (h2f) ge4Var.ua.get();
                m2f m2fVar = (m2f) ge4Var.wa.get();
                c2g c2gVar = (c2g) ge4Var.c0.get();
                sie sieVar2 = (sie) ge4Var.o0.get();
                k4fVar.getClass();
                h2fVar.getClass();
                m2fVar.getClass();
                c2gVar.getClass();
                sieVar2.getClass();
                return new p3f(k4fVar, h2fVar, m2fVar, c2gVar, sieVar2);
            case 561:
                abi abiVar2 = ge4Var.k;
                az8 az8Var = (az8) ge4Var.M2.get();
                qy8 qy8Var = (qy8) ge4Var.F2.get();
                py8 py8Var = (py8) ge4Var.C2.get();
                iz8 iz8Var = (iz8) ge4Var.Z1.get();
                l4f l4fVar = (l4f) ge4Var.sa.get();
                mkb mkbVar = (mkb) ge4Var.ta.get();
                az8Var.getClass();
                qy8Var.getClass();
                py8Var.getClass();
                iz8Var.getClass();
                l4fVar.getClass();
                mkbVar.getClass();
                return new h2f(az8Var, qy8Var, py8Var, iz8Var, l4fVar, mkbVar);
            case 562:
                abi abiVar3 = ge4Var.k;
                return new l4f();
            case 563:
                abi abiVar4 = ge4Var.k;
                py8 py8Var2 = (py8) ge4Var.C2.get();
                qy8 qy8Var2 = (qy8) ge4Var.F2.get();
                iz8 iz8Var2 = (iz8) ge4Var.Z1.get();
                py8Var2.getClass();
                qy8Var2.getClass();
                iz8Var2.getClass();
                return new mkb(py8Var2, qy8Var2, iz8Var2);
            case 564:
                abi abiVar5 = ge4Var.k;
                k2f k2fVar = (k2f) ge4Var.va.get();
                k2fVar.getClass();
                return new m2f(k2fVar);
            case 565:
                abi abiVar6 = ge4Var.k;
                return new k2f();
            case 566:
                p9i p9iVar = ge4Var.l;
                p2f p2fVar = (p2f) ge4Var.G9.get();
                r2f r2fVar = (r2f) ge4Var.ya.get();
                p2fVar.getClass();
                r2fVar.getClass();
                return new b3f(p2fVar, r2fVar);
            case 567:
                ajf ajfVar2 = ge4Var.n;
                return new r2f();
            case 568:
                if7 if7Var13 = ge4Var.G;
                Application applicationW12 = f0j.w((Context) ge4Var.c.a);
                s3f s3fVar2 = (s3f) ge4Var.Aa.get();
                sgb sgbVar2 = (sgb) ge4Var.y8.get();
                pka pkaVar2 = (pka) ge4Var.E8.get();
                s3fVar2.getClass();
                sgbVar2.getClass();
                pkaVar2.getClass();
                return new n9b(applicationW12, s3fVar2, sgbVar2, pkaVar2);
            case 569:
                if7 if7Var14 = ge4Var.G;
                ska skaVar = (ska) ge4Var.Ea.get();
                vq3 vq3Var = (vq3) ge4Var.P.get();
                z9 z9Var2 = (z9) ge4Var.P0.get();
                s9e s9eVar4 = (s9e) ge4Var.ia.get();
                zsc zscVar = (zsc) ge4Var.w7.get();
                oc6 oc6Var = (oc6) ge4Var.E6.get();
                qc6 qc6Var = (qc6) ge4Var.M6.get();
                xd6 xd6Var = (xd6) ge4Var.N6.get();
                zc6 zc6Var = (zc6) ge4Var.O6.get();
                n5b n5bVar = (n5b) ge4Var.t5.get();
                skaVar.getClass();
                vq3Var.getClass();
                z9Var2.getClass();
                s9eVar4.getClass();
                zscVar.getClass();
                oc6Var.getClass();
                qc6Var.getClass();
                xd6Var.getClass();
                zc6Var.getClass();
                n5bVar.getClass();
                return new ola(skaVar, vq3Var, zscVar, s9eVar4, oc6Var, qc6Var, xd6Var, zc6Var, n5bVar, z9Var2);
            case 570:
                Application applicationW13 = f0j.w((Context) ge4Var.c.a);
                npa npaVar = (npa) ge4Var.X4.get();
                xd6 xd6Var2 = (xd6) ge4Var.N6.get();
                td9 td9Var = (td9) ge4Var.z9.get();
                s7g s7gVar = (s7g) ge4Var.a3.get();
                ll1 ll1Var = (ll1) ge4Var.l7.get();
                npaVar.getClass();
                xd6Var2.getClass();
                td9Var.getClass();
                s7gVar.getClass();
                ll1Var.getClass();
                return new xa4(applicationW13, npaVar, xd6Var2, td9Var, s7gVar, ll1Var);
            case 571:
                return new fqa((mrd) ge4Var.r4.get(), (psd) ge4Var.r4.get(), (cpd) ge4Var.r4.get(), (uo9) ge4Var.u4.get(), (usa) ge4Var.t4.get(), (oie) ge4Var.Ia.get(), (npa) ge4Var.X4.get(), (iqa) ge4Var.b1.get(), (g14) ge4Var.Eb.get(), wd0.a(ge4Var.a));
            case 572:
                return new oie((rqa) ge4Var.a1.get(), (d14) ge4Var.v4.get(), (kp9) ge4Var.Ha.get(), (k34) ge4Var.N0.get());
            case 573:
                mrd mrdVar = (mrd) ge4Var.r4.get();
                ord ordVar = (ord) ge4Var.y7.get();
                gsa gsaVar = (gsa) ge4Var.Y0.get();
                k34 k34Var2 = (k34) ge4Var.N0.get();
                yu4 yu4Var = md5.a;
                q9i.l(yu4Var);
                return new kp9(mrdVar, ordVar, gsaVar, k34Var2, yu4Var);
            case 574:
                return new g14((bo9) ge4Var.vb.get(), (iie) ge4Var.xb.get(), (vqa) ge4Var.T4.get(), (x04) ge4Var.Bb.get(), (d14) ge4Var.v4.get(), (eua) ge4Var.P4.get(), (h14) ge4Var.Db.get(), xd0.a(ge4Var.a));
            case 575:
                return new bo9(ge4Var.ga, (i56) ge4Var.Ja.get(), (h46) ge4Var.ob.get(), (ce4) ge4Var.qb.get(), (de4) ge4Var.rb.get(), (ee4) ge4Var.ub.get());
            case 576:
                return new i56();
            case 577:
                return new h46((lh4) ge4Var.Y9.get(), (yg4) ge4Var.Ka.get(), (qla) ge4Var.La.get(), (vi4) ge4Var.Ma.get(), (vg1) ge4Var.Na.get(), (fqc) ge4Var.Oa.get(), (yqc) ge4Var.Pa.get(), (wla) ge4Var.S9.get(), (lwc) ge4Var.Qa.get(), (zp9) ge4Var.Ra.get(), (po9) ge4Var.eb.get(), (gqc) ge4Var.fb.get(), (vn9) ge4Var.lb.get(), (sn9) ge4Var.mb.get(), (ej1) ge4Var.nb.get());
            case 578:
                return new yg4((lh4) ge4Var.Y9.get());
            case 579:
                return new qla((k34) ge4Var.N0.get());
            case 580:
                return new vi4((zg) ge4Var.S.get(), (vq3) ge4Var.P.get());
            case 581:
                return new vg1(f0j.w((Context) ge4Var.c.a), (zg) ge4Var.S.get());
            case 582:
                return new fqc((zg) ge4Var.S.get());
            case 583:
                return new yqc((zg) ge4Var.S.get());
            case 584:
                return new lwc((wla) ge4Var.S9.get(), (th1) ge4Var.j9.get(), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a));
            case 585:
                return new zp9((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (wla) ge4Var.S9.get());
            case 586:
                return new po9((k34) ge4Var.N0.get(), wd0.a(ge4Var.a), (zp9) ge4Var.Ra.get(), (g8b) ge4Var.db.get());
            case 587:
                tai taiVar6 = ge4Var.A;
                n5b n5bVar2 = (n5b) ge4Var.t5.get();
                vq3 vq3Var2 = (vq3) ge4Var.P.get();
                ume umeVar = (ume) ge4Var.cb.get();
                n5bVar2.getClass();
                vq3Var2.getClass();
                umeVar.getClass();
                return new g8b(n5bVar2, vq3Var2, umeVar);
            case 588:
                tai taiVar7 = ge4Var.f;
                ome omeVar = (ome) ge4Var.Va.get();
                zme zmeVar = (zme) ge4Var.Ya.get();
                jme jmeVar = (jme) ge4Var.bb.get();
                vq3 vq3Var3 = (vq3) ge4Var.P.get();
                omeVar.getClass();
                zmeVar.getClass();
                jmeVar.getClass();
                vq3Var3.getClass();
                return new ume(omeVar, zmeVar, jmeVar, vq3Var3);
            case 589:
                pdb pdbVar4 = ge4Var.g;
                vme vmeVar = (vme) ge4Var.Sa.get();
                ane aneVar = (ane) ge4Var.Ta.get();
                kme kmeVar = (kme) ge4Var.Ua.get();
                c2g c2gVar2 = (c2g) ge4Var.c0.get();
                sie sieVar3 = (sie) ge4Var.o0.get();
                vmeVar.getClass();
                aneVar.getClass();
                kmeVar.getClass();
                c2gVar2.getClass();
                sieVar3.getClass();
                return new ome(vmeVar, aneVar, kmeVar, c2gVar2, sieVar3);
            case 590:
                at7 at7Var3 = ge4Var.h;
                return (vme) ma.k((tqe) ge4Var.Z.get(), vme.class);
            case 591:
                abi abiVar7 = ge4Var.k;
                return new ane();
            case 592:
                abi abiVar8 = ge4Var.k;
                yd0 yd0Var = (yd0) ge4Var.J.get();
                yd0Var.getClass();
                return new kme(yd0Var);
            case 593:
                p9i p9iVar2 = ge4Var.l;
                w7g w7gVar = (w7g) ge4Var.Wa.get();
                z7g z7gVar = (z7g) ge4Var.Xa.get();
                w7gVar.getClass();
                z7gVar.getClass();
                return new zme(w7gVar, z7gVar);
            case 594:
                abi abiVar9 = ge4Var.m;
                AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                appDatabase2.getClass();
                w7g w7gVarP = appDatabase2.P();
                q9i.l(w7gVarP);
                return w7gVarP;
            case 595:
                ajf ajfVar3 = ge4Var.n;
                return new z7g();
            case 596:
                p9i p9iVar3 = ge4Var.l;
                i7g i7gVar = (i7g) ge4Var.Za.get();
                l7g l7gVar = (l7g) ge4Var.ab.get();
                i7gVar.getClass();
                l7gVar.getClass();
                return new jme(i7gVar, l7gVar);
            case 597:
                abi abiVar10 = ge4Var.m;
                AppDatabase appDatabase3 = (AppDatabase) ge4Var.q0.get();
                appDatabase3.getClass();
                i7g i7gVarO = appDatabase3.O();
                q9i.l(i7gVarO);
                return i7gVarO;
            case 598:
                ajf ajfVar4 = ge4Var.n;
                return new l7g();
            case 599:
                return new gqc();
            default:
                throw new AssertionError(i3);
        }
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.b;
        int i2 = i / 100;
        ge4 ge4Var = this.a;
        switch (i2) {
            case 0:
                return a();
            case 1:
                switch (i) {
                    case 100:
                        ge4Var.n.getClass();
                        return new gl();
                    case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                        ge4Var.n.getClass();
                        return new p07();
                    case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                        ge4Var.n.getClass();
                        return new e65();
                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                        ge4Var.n.getClass();
                        return new dj9();
                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                        ge4Var.n.getClass();
                        return new at3();
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                        ajf ajfVar = ge4Var.n;
                        e71 e71Var = (e71) ge4Var.x1.get();
                        i52 i52Var = (i52) ge4Var.y1.get();
                        r07 r07Var = (r07) ge4Var.z1.get();
                        g65 g65Var = (g65) ge4Var.A1.get();
                        c65 c65Var = (c65) ge4Var.B1.get();
                        fj9 fj9Var = (fj9) ge4Var.C1.get();
                        dt3 dt3Var = (dt3) ge4Var.D1.get();
                        ajfVar.getClass();
                        e71Var.getClass();
                        i52Var.getClass();
                        r07Var.getClass();
                        g65Var.getClass();
                        c65Var.getClass();
                        fj9Var.getClass();
                        dt3Var.getClass();
                        return new s61(e71Var, i52Var, r07Var, g65Var, c65Var, fj9Var, dt3Var);
                    case 106:
                        ge4Var.n.getClass();
                        return new e71();
                    case 107:
                        ge4Var.n.getClass();
                        return new i52();
                    case 108:
                        ge4Var.n.getClass();
                        return new r07();
                    case 109:
                        ge4Var.n.getClass();
                        return new g65();
                    case 110:
                        ge4Var.n.getClass();
                        return new c65();
                    case 111:
                        ge4Var.n.getClass();
                        return new fj9();
                    case 112:
                        ge4Var.n.getClass();
                        return new dt3();
                    case 113:
                        ajf ajfVar2 = ge4Var.n;
                        i57 i57Var = (i57) ge4Var.m1.get();
                        gl glVar = (gl) ge4Var.r1.get();
                        i57Var.getClass();
                        glVar.getClass();
                        return new zg9(i57Var, glVar);
                    case 114:
                        ajf ajfVar3 = ge4Var.n;
                        oyg oygVar = (oyg) ge4Var.G1.get();
                        i65 i65Var = (i65) ge4Var.H1.get();
                        ek9 ek9Var = (ek9) ge4Var.I1.get();
                        oygVar.getClass();
                        i65Var.getClass();
                        ek9Var.getClass();
                        return new kyg(oygVar, i65Var, ek9Var);
                    case 115:
                        ajf ajfVar4 = ge4Var.n;
                        return new oyg();
                    case 116:
                        ajf ajfVar5 = ge4Var.n;
                        return new i65();
                    case 117:
                        ajf ajfVar6 = ge4Var.n;
                        return new ek9();
                    case 118:
                        ajf ajfVar7 = ge4Var.n;
                        i57 i57Var2 = (i57) ge4Var.m1.get();
                        gl glVar2 = (gl) ge4Var.r1.get();
                        i57Var2.getClass();
                        glVar2.getClass();
                        return new tg9(i57Var2, glVar2);
                    case 119:
                        ajf ajfVar8 = ge4Var.n;
                        e71 e71Var2 = (e71) ge4Var.x1.get();
                        e71Var2.getClass();
                        return new vg9(e71Var2);
                    case 120:
                        p9i p9iVar = ge4Var.l;
                        ayg aygVar = (ayg) ge4Var.i1.get();
                        i61 i61Var = (i61) ge4Var.k1.get();
                        ck ckVar = (ck) ge4Var.j1.get();
                        q57 q57Var = (q57) ge4Var.n1.get();
                        wn8 wn8Var = (wn8) ge4Var.q1.get();
                        kyg kygVar = (kyg) ge4Var.J1.get();
                        pk pkVar = (pk) ge4Var.w1.get();
                        s61 s61Var = (s61) ge4Var.E1.get();
                        aygVar.getClass();
                        i61Var.getClass();
                        ckVar.getClass();
                        q57Var.getClass();
                        wn8Var.getClass();
                        kygVar.getClass();
                        pkVar.getClass();
                        s61Var.getClass();
                        return new zw7(aygVar, i61Var, ckVar, q57Var, wn8Var, kygVar, pkVar, s61Var);
                    case 121:
                        pdb pdbVar = ge4Var.g;
                        t2h t2hVar = (t2h) ge4Var.P1.get();
                        iz8 iz8Var = (iz8) ge4Var.Z1.get();
                        vyg vygVar = (vyg) ge4Var.a2.get();
                        nyg nygVar = (nyg) ge4Var.b2.get();
                        azg azgVar = (azg) ge4Var.c2.get();
                        sie sieVar = (sie) ge4Var.o0.get();
                        t2hVar.getClass();
                        iz8Var.getClass();
                        vygVar.getClass();
                        nygVar.getClass();
                        azgVar.getClass();
                        sieVar.getClass();
                        return new a2h(t2hVar, iz8Var, vygVar, nygVar, azgVar, sieVar);
                    case 122:
                        at7 at7Var = ge4Var.h;
                        return (t2h) ma.k((tqe) ge4Var.Z.get(), t2h.class);
                    case 123:
                        abi abiVar = ge4Var.k;
                        el elVar = (el) ge4Var.Q1.get();
                        ry8 ry8Var = (ry8) ge4Var.R1.get();
                        g57 g57Var = (g57) ge4Var.S1.get();
                        c71 c71Var = (c71) ge4Var.T1.get();
                        sy8 sy8Var = (sy8) ge4Var.U1.get();
                        b1d b1dVar = (b1d) ge4Var.V1.get();
                        uag uagVar = (uag) ge4Var.W1.get();
                        ez8 ez8Var = (ez8) ge4Var.Y1.get();
                        elVar.getClass();
                        ry8Var.getClass();
                        g57Var.getClass();
                        c71Var.getClass();
                        sy8Var.getClass();
                        b1dVar.getClass();
                        uagVar.getClass();
                        ez8Var.getClass();
                        return new iz8(elVar, ry8Var, g57Var, c71Var, sy8Var, ez8Var, b1dVar, uagVar);
                    case 124:
                        abi abiVar2 = ge4Var.k;
                        return new el();
                    case 125:
                        abi abiVar3 = ge4Var.k;
                        return new ry8();
                    case 126:
                        abi abiVar4 = ge4Var.k;
                        return new g57();
                    case 127:
                        abi abiVar5 = ge4Var.k;
                        return new c71();
                    case 128:
                        abi abiVar6 = ge4Var.k;
                        return new sy8();
                    case 129:
                        abi abiVar7 = ge4Var.k;
                        return new b1d();
                    case 130:
                        abi abiVar8 = ge4Var.k;
                        return new uag();
                    case 131:
                        abi abiVar9 = ge4Var.k;
                        fz8 fz8Var = (fz8) ge4Var.X1.get();
                        fz8Var.getClass();
                        return new ez8(fz8Var);
                    case 132:
                        abi abiVar10 = ge4Var.k;
                        return new fz8();
                    case 133:
                        abi abiVar11 = ge4Var.k;
                        iz8 iz8Var2 = (iz8) ge4Var.Z1.get();
                        iz8Var2.getClass();
                        return new vyg(iz8Var2);
                    case 134:
                        abi abiVar12 = ge4Var.k;
                        return new nyg();
                    case 135:
                        abi abiVar13 = ge4Var.k;
                        return new azg();
                    case 136:
                        tai taiVar = ge4Var.f;
                        gja gjaVar = (gja) ge4Var.h2.get();
                        gjaVar.getClass();
                        return new hja(gjaVar);
                    case 137:
                        pdb pdbVar2 = ge4Var.g;
                        ija ijaVar = (ija) ge4Var.f2.get();
                        ci4 ci4Var = (ci4) ge4Var.g2.get();
                        xie xieVar = (xie) ge4Var.J0.get();
                        sie sieVar2 = (sie) ge4Var.o0.get();
                        ijaVar.getClass();
                        ci4Var.getClass();
                        xieVar.getClass();
                        sieVar2.getClass();
                        return new gja(ijaVar, ci4Var, xieVar, sieVar2);
                    case 138:
                        at7 at7Var2 = ge4Var.h;
                        return (ija) ma.k((tqe) ge4Var.Z.get(), ija.class);
                    case 139:
                        abi abiVar14 = ge4Var.k;
                        return new ci4();
                    case 140:
                        tai taiVar2 = ge4Var.f;
                        ld9 ld9Var = (ld9) ge4Var.l2.get();
                        i89 i89Var = (i89) ge4Var.z2.get();
                        qd6 qd6Var = (qd6) ge4Var.S2.get();
                        emd emdVar = (emd) ge4Var.X2.get();
                        ld9Var.getClass();
                        i89Var.getClass();
                        qd6Var.getClass();
                        emdVar.getClass();
                        return new ne9(ld9Var, i89Var, qd6Var, emdVar);
                    case 141:
                        p9i p9iVar2 = ge4Var.l;
                        qc9 qc9Var = (qc9) ge4Var.j2.get();
                        h09 h09Var = (h09) ge4Var.k2.get();
                        qc9Var.getClass();
                        h09Var.getClass();
                        return new ld9(qc9Var, h09Var);
                    case 142:
                        abi abiVar15 = ge4Var.m;
                        AppDatabase appDatabase = (AppDatabase) ge4Var.q0.get();
                        appDatabase.getClass();
                        qc9 qc9VarH = appDatabase.H();
                        q9i.l(qc9VarH);
                        return qc9VarH;
                    case 143:
                        abi abiVar16 = ge4Var.m;
                        AppDatabase appDatabase2 = (AppDatabase) ge4Var.q0.get();
                        appDatabase2.getClass();
                        h09 h09VarB = appDatabase2.B();
                        q9i.l(h09VarB);
                        return h09VarB;
                    case 144:
                        p9i p9iVar3 = ge4Var.l;
                        m59 m59Var = (m59) ge4Var.m2.get();
                        qc9 qc9Var2 = (qc9) ge4Var.j2.get();
                        d29 d29Var = (d29) ge4Var.n2.get();
                        h09 h09Var2 = (h09) ge4Var.k2.get();
                        ca9 ca9Var = (ca9) ge4Var.o2.get();
                        z69 z69Var = (z69) ge4Var.p2.get();
                        k39 k39Var = (k39) ge4Var.q2.get();
                        ooe ooeVar = (ooe) ge4Var.r2.get();
                        t59 t59Var = (t59) ge4Var.y2.get();
                        m59Var.getClass();
                        qc9Var2.getClass();
                        d29Var.getClass();
                        h09Var2.getClass();
                        ca9Var.getClass();
                        z69Var.getClass();
                        k39Var.getClass();
                        ooeVar.getClass();
                        t59Var.getClass();
                        return new i89(m59Var, qc9Var2, d29Var, h09Var2, ca9Var, z69Var, k39Var, ooeVar, t59Var);
                    case 145:
                        abi abiVar17 = ge4Var.m;
                        AppDatabase appDatabase3 = (AppDatabase) ge4Var.q0.get();
                        appDatabase3.getClass();
                        m59 m59VarE = appDatabase3.E();
                        q9i.l(m59VarE);
                        return m59VarE;
                    case 146:
                        abi abiVar18 = ge4Var.m;
                        AppDatabase appDatabase4 = (AppDatabase) ge4Var.q0.get();
                        appDatabase4.getClass();
                        d29 d29VarC = appDatabase4.C();
                        q9i.l(d29VarC);
                        return d29VarC;
                    case 147:
                        abi abiVar19 = ge4Var.m;
                        AppDatabase appDatabase5 = (AppDatabase) ge4Var.q0.get();
                        appDatabase5.getClass();
                        ca9 ca9VarG = appDatabase5.G();
                        q9i.l(ca9VarG);
                        return ca9VarG;
                    case 148:
                        abi abiVar20 = ge4Var.m;
                        AppDatabase appDatabase6 = (AppDatabase) ge4Var.q0.get();
                        appDatabase6.getClass();
                        z69 z69VarF = appDatabase6.F();
                        q9i.l(z69VarF);
                        return z69VarF;
                    case 149:
                        abi abiVar21 = ge4Var.m;
                        AppDatabase appDatabase7 = (AppDatabase) ge4Var.q0.get();
                        appDatabase7.getClass();
                        k39 k39VarD = appDatabase7.D();
                        q9i.l(k39VarD);
                        return k39VarD;
                    case 150:
                        abi abiVar22 = ge4Var.m;
                        AppDatabase appDatabase8 = (AppDatabase) ge4Var.q0.get();
                        appDatabase8.getClass();
                        ooe ooeVarM = appDatabase8.M();
                        q9i.l(ooeVarM);
                        return ooeVarM;
                    case 151:
                        ajf ajfVar9 = ge4Var.n;
                        j09 j09Var = (j09) ge4Var.s2.get();
                        ea9 ea9Var = (ea9) ge4Var.t2.get();
                        sc9 sc9Var = (sc9) ge4Var.u2.get();
                        f29 f29Var = (f29) ge4Var.v2.get();
                        b79 b79Var = (b79) ge4Var.w2.get();
                        m39 m39Var = (m39) ge4Var.x2.get();
                        j09Var.getClass();
                        ea9Var.getClass();
                        sc9Var.getClass();
                        f29Var.getClass();
                        b79Var.getClass();
                        m39Var.getClass();
                        return new t59();
                    case 152:
                        ajf ajfVar10 = ge4Var.n;
                        return new j09();
                    case 153:
                        ajf ajfVar11 = ge4Var.n;
                        return new ea9();
                    case 154:
                        ajf ajfVar12 = ge4Var.n;
                        return new sc9();
                    case 155:
                        ajf ajfVar13 = ge4Var.n;
                        return new f29();
                    case 156:
                        ajf ajfVar14 = ge4Var.n;
                        return new b79();
                    case 157:
                        ajf ajfVar15 = ge4Var.n;
                        return new m39();
                    case 158:
                        pdb pdbVar3 = ge4Var.g;
                        xlh xlhVar = (xlh) ge4Var.a0.get();
                        rd6 rd6Var = (rd6) ge4Var.A2.get();
                        tc6 tc6Var = (tc6) ge4Var.B2.get();
                        ce6 ce6Var = (ce6) ge4Var.L2.get();
                        yd6 yd6Var = (yd6) ge4Var.D2.get();
                        zd6 zd6Var = (zd6) ge4Var.G2.get();
                        ge6 ge6Var = (ge6) ge4Var.E2.get();
                        de6 de6Var = (de6) ge4Var.I2.get();
                        ae6 ae6Var = (ae6) ge4Var.K2.get();
                        az8 az8Var = (az8) ge4Var.M2.get();
                        nk nkVar = (nk) ge4Var.R2.get();
                        c2g c2gVar = (c2g) ge4Var.c0.get();
                        sie sieVar3 = (sie) ge4Var.o0.get();
                        xlhVar.getClass();
                        rd6Var.getClass();
                        tc6Var.getClass();
                        ce6Var.getClass();
                        yd6Var.getClass();
                        zd6Var.getClass();
                        ge6Var.getClass();
                        de6Var.getClass();
                        ae6Var.getClass();
                        az8Var.getClass();
                        nkVar.getClass();
                        c2gVar.getClass();
                        sieVar3.getClass();
                        return new qd6(xlhVar, rd6Var, tc6Var, ce6Var, yd6Var, zd6Var, ge6Var, de6Var, ae6Var, nkVar, az8Var, c2gVar, sieVar3);
                    case 159:
                        at7 at7Var3 = ge4Var.h;
                        return (rd6) ma.k((tqe) ge4Var.Z.get(), rd6.class);
                    case 160:
                        abi abiVar23 = ge4Var.k;
                        return new tc6();
                    case 161:
                        abi abiVar24 = ge4Var.k;
                        yd6 yd6Var2 = (yd6) ge4Var.D2.get();
                        ge6 ge6Var2 = (ge6) ge4Var.E2.get();
                        zd6 zd6Var2 = (zd6) ge4Var.G2.get();
                        de6 de6Var2 = (de6) ge4Var.I2.get();
                        ae6 ae6Var2 = (ae6) ge4Var.K2.get();
                        yd6Var2.getClass();
                        ge6Var2.getClass();
                        zd6Var2.getClass();
                        de6Var2.getClass();
                        ae6Var2.getClass();
                        return new ce6(yd6Var2, ge6Var2, zd6Var2, de6Var2, ae6Var2);
                    case 162:
                        abi abiVar25 = ge4Var.k;
                        py8 py8Var = (py8) ge4Var.C2.get();
                        py8Var.getClass();
                        return new yd6(py8Var);
                    case 163:
                        abi abiVar26 = ge4Var.k;
                        el elVar2 = (el) ge4Var.Q1.get();
                        ry8 ry8Var2 = (ry8) ge4Var.R1.get();
                        g57 g57Var2 = (g57) ge4Var.S1.get();
                        iz8 iz8Var3 = (iz8) ge4Var.Z1.get();
                        c71 c71Var2 = (c71) ge4Var.T1.get();
                        sy8 sy8Var2 = (sy8) ge4Var.U1.get();
                        b1d b1dVar2 = (b1d) ge4Var.V1.get();
                        uag uagVar2 = (uag) ge4Var.W1.get();
                        ez8 ez8Var2 = (ez8) ge4Var.Y1.get();
                        elVar2.getClass();
                        ry8Var2.getClass();
                        g57Var2.getClass();
                        iz8Var3.getClass();
                        c71Var2.getClass();
                        sy8Var2.getClass();
                        b1dVar2.getClass();
                        uagVar2.getClass();
                        ez8Var2.getClass();
                        return new py8(elVar2, ry8Var2, g57Var2, iz8Var3, c71Var2, sy8Var2, b1dVar2, uagVar2, ez8Var2);
                    case 164:
                        abi abiVar27 = ge4Var.k;
                        iz8 iz8Var4 = (iz8) ge4Var.Z1.get();
                        iz8Var4.getClass();
                        return new ge6(iz8Var4);
                    case 165:
                        abi abiVar28 = ge4Var.k;
                        qy8 qy8Var = (qy8) ge4Var.F2.get();
                        qy8Var.getClass();
                        return new zd6(qy8Var);
                    case 166:
                        abi abiVar29 = ge4Var.k;
                        c71 c71Var3 = (c71) ge4Var.T1.get();
                        sy8 sy8Var3 = (sy8) ge4Var.U1.get();
                        py8 py8Var2 = (py8) ge4Var.C2.get();
                        g57 g57Var3 = (g57) ge4Var.S1.get();
                        b1d b1dVar3 = (b1d) ge4Var.V1.get();
                        uag uagVar3 = (uag) ge4Var.W1.get();
                        ez8 ez8Var3 = (ez8) ge4Var.Y1.get();
                        iz8 iz8Var5 = (iz8) ge4Var.Z1.get();
                        c71Var3.getClass();
                        sy8Var3.getClass();
                        py8Var2.getClass();
                        g57Var3.getClass();
                        b1dVar3.getClass();
                        uagVar3.getClass();
                        ez8Var3.getClass();
                        iz8Var5.getClass();
                        return new qy8(c71Var3, sy8Var3, iz8Var5, py8Var2, b1dVar3, g57Var3, ez8Var3, uagVar3);
                    case 167:
                        abi abiVar30 = ge4Var.k;
                        ((xy8) ge4Var.H2.get()).getClass();
                        return new de6();
                    case 168:
                        abi abiVar31 = ge4Var.k;
                        return new xy8();
                    case 169:
                        abi abiVar32 = ge4Var.k;
                        ft1 ft1Var = (ft1) ge4Var.J2.get();
                        ft1Var.getClass();
                        return new ae6(ft1Var);
                    case 170:
                        abi abiVar33 = ge4Var.k;
                        return new ft1();
                    case 171:
                        abi abiVar34 = ge4Var.k;
                        b1d b1dVar4 = (b1d) ge4Var.V1.get();
                        g57 g57Var4 = (g57) ge4Var.S1.get();
                        iz8 iz8Var6 = (iz8) ge4Var.Z1.get();
                        qy8 qy8Var2 = (qy8) ge4Var.F2.get();
                        ez8 ez8Var4 = (ez8) ge4Var.Y1.get();
                        uag uagVar4 = (uag) ge4Var.W1.get();
                        b1dVar4.getClass();
                        g57Var4.getClass();
                        iz8Var6.getClass();
                        qy8Var2.getClass();
                        ez8Var4.getClass();
                        uagVar4.getClass();
                        return new az8(b1dVar4, g57Var4, iz8Var6, qy8Var2, ez8Var4, uagVar4);
                    case 172:
                        abi abiVar35 = ge4Var.k;
                        el elVar3 = (el) ge4Var.Q1.get();
                        ft1 ft1Var2 = (ft1) ge4Var.J2.get();
                        g57 g57Var5 = (g57) ge4Var.S1.get();
                        q61 q61Var = (q61) ge4Var.O2.get();
                        og1 og1Var = (og1) ge4Var.P2.get();
                        pj1 pj1Var = (pj1) ge4Var.Q2.get();
                        xy8 xy8Var = (xy8) ge4Var.H2.get();
                        elVar3.getClass();
                        ft1Var2.getClass();
                        g57Var5.getClass();
                        q61Var.getClass();
                        og1Var.getClass();
                        pj1Var.getClass();
                        xy8Var.getClass();
                        return new nk(elVar3, pj1Var, og1Var, xy8Var, q61Var, g57Var5, ft1Var2);
                    case 173:
                        abi abiVar36 = ge4Var.k;
                        n65 n65Var = (n65) ge4Var.N2.get();
                        n65Var.getClass();
                        return new q61(n65Var);
                    case 174:
                        abi abiVar37 = ge4Var.k;
                        return new n65();
                    case 175:
                        abi abiVar38 = ge4Var.k;
                        return new og1();
                    case 176:
                        abi abiVar39 = ge4Var.k;
                        return new pj1();
                    case 177:
                        pdb pdbVar4 = ge4Var.g;
                        fmd fmdVar = (fmd) ge4Var.T2.get();
                        lmd lmdVar = (lmd) ge4Var.W2.get();
                        zld zldVar = (zld) ge4Var.U2.get();
                        hmd hmdVar = (hmd) ge4Var.V2.get();
                        sie sieVar4 = (sie) ge4Var.o0.get();
                        fmdVar.getClass();
                        lmdVar.getClass();
                        zldVar.getClass();
                        hmdVar.getClass();
                        sieVar4.getClass();
                        return new emd(fmdVar, lmdVar, zldVar, hmdVar, sieVar4);
                    case 178:
                        at7 at7Var4 = ge4Var.h;
                        return (fmd) ma.k((tqe) ge4Var.Z.get(), fmd.class);
                    case 179:
                        abi abiVar40 = ge4Var.k;
                        zld zldVar2 = (zld) ge4Var.U2.get();
                        hmd hmdVar2 = (hmd) ge4Var.V2.get();
                        zldVar2.getClass();
                        hmdVar2.getClass();
                        return new lmd(zldVar2, hmdVar2);
                    case 180:
                        abi abiVar41 = ge4Var.k;
                        py8 py8Var3 = (py8) ge4Var.C2.get();
                        py8Var3.getClass();
                        return new zld(py8Var3);
                    case 181:
                        abi abiVar42 = ge4Var.k;
                        iz8 iz8Var7 = (iz8) ge4Var.Z1.get();
                        iz8Var7.getClass();
                        return new hmd(iz8Var7);
                    case 182:
                        vq3 vq3Var = (vq3) ge4Var.P.get();
                        z9 z9Var = (z9) ge4Var.P0.get();
                        u7g u7gVar = (u7g) ge4Var.Z2.get();
                        vq3Var.getClass();
                        z9Var.getClass();
                        u7gVar.getClass();
                        return new s7g(u7gVar, vq3Var, z9Var);
                    case 183:
                        pdb pdbVar5 = ge4Var.d;
                        return new u7g(new vda(), (cjf) ge4Var.G0.get());
                    case 184:
                        return new y18((p18) ge4Var.e3.get(), (g3b) ge4Var.e1.get(), (g1b) ge4Var.i3.get());
                    case ModuleDescriptor.MODULE_VERSION /* 185 */:
                        InternalDownloadDatabase internalDownloadDatabase = (InternalDownloadDatabase) ge4Var.d3.get();
                        internalDownloadDatabase.getClass();
                        p18 p18VarP = internalDownloadDatabase.p();
                        q9i.l(p18VarP);
                        return p18VarP;
                    case 186:
                        ose oseVarM = nli.m(f0j.w((Context) ge4Var.c.a), InternalDownloadDatabase.class, "QobuzInternalDownloadDatabase");
                        oseVarM.a(new eeb[0]);
                        return (InternalDownloadDatabase) oseVarM.b();
                    case 187:
                        return oj3.g(new mw7(wd0.a(ge4Var.a), (c7b) ge4Var.f3.get()), (g3b) ge4Var.e1.get(), (y1b) ge4Var.h3.get());
                    case 188:
                        return new g7b(f0j.w((Context) ge4Var.c.a));
                    case 189:
                        return bk0.h(ge4Var.q, zj0.b(ge4Var.d), ef5.a(ge4Var.g3));
                    case 190:
                        return new k28(f0j.w((Context) ge4Var.c.a));
                    case 191:
                        return ek0.j(ge4Var.u(), (g3b) ge4Var.e1.get(), (t3b) ge4Var.s3.get(), new sqi((y18) ge4Var.j3.get(), (g28) ge4Var.r3.get()), (p28) ge4Var.k3.get(), new yo((g3b) ge4Var.e1.get()), (y1b) ge4Var.h3.get(), (g1b) ge4Var.i3.get(), (z0b) ge4Var.t3.get(), new udi(wd0.a(ge4Var.a), (g3b) ge4Var.e1.get()));
                    case 192:
                        Application applicationW = f0j.w((Context) ge4Var.c.a);
                        skd skdVar = ge4Var.l3;
                        yd0 yd0Var = (yd0) ge4Var.J.get();
                        vzd vzdVarW = ge4Var.w();
                        skdVar.getClass();
                        yd0Var.getClass();
                        return new nhb(applicationW, new qv(0, skdVar, tkd.class, "get", "get()Ljava/lang/Object;", 0, 6), yd0Var, vzdVarW);
                    case 193:
                        Application applicationW2 = f0j.w((Context) ge4Var.c.a);
                        String str = ge4Var.w().b;
                        ok2 ok2Var = new ok2(13);
                        ok2Var.s();
                        hhb hhbVarG = hhb.g(applicationW2, str, new h87(ok2Var));
                        hhbVarG.getClass();
                        return hhbVarG;
                    case 194:
                        return new w2b((zj4) ge4Var.n3.get());
                    case 195:
                        return pc.h(f0j.w((Context) ge4Var.c.a));
                    case 196:
                        vie vieVar = ge4Var.b;
                        return new oa6(f0j.w((Context) ge4Var.c.a));
                    case 197:
                        return dk0.f(new u3b((k34) ge4Var.N0.get(), wd0.a(ge4Var.a)), (g3b) ge4Var.e1.get(), new sqi((y18) ge4Var.j3.get(), (g28) ge4Var.r3.get()));
                    case 198:
                        return new g28(f0j.w((Context) ge4Var.c.a), (y18) ge4Var.j3.get(), (zj4) ge4Var.q3.get(), wd0.a(ge4Var.a));
                    case 199:
                        return at7.p(new ok2(new qt3(20)), null, null, new p90(f0j.w((Context) ge4Var.c.a), 5), 6);
                    default:
                        throw new AssertionError(i);
                }
            case 2:
                return b();
            case 3:
                return c();
            case 4:
                return d();
            case 5:
                return e();
            case 6:
                switch (i) {
                    case 600:
                        return new vn9((gn9) ge4Var.M.get(), (vpa) ge4Var.kb.get(), (vq3) ge4Var.P.get(), (nza) ge4Var.a4.get(), (gsa) ge4Var.Y0.get(), (pih) ge4Var.F7.get(), (gqc) ge4Var.fb.get(), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a));
                    case 601:
                        tai taiVar3 = ge4Var.A;
                        Application applicationW3 = f0j.w((Context) ge4Var.c.a);
                        yd0 yd0Var2 = (yd0) ge4Var.J.get();
                        cme cmeVar = (cme) ge4Var.jb.get();
                        yd0Var2.getClass();
                        cmeVar.getClass();
                        return new vpa(applicationW3, yd0Var2, cmeVar);
                    case 602:
                        tai taiVar4 = ge4Var.f;
                        v16 v16Var = (v16) ge4Var.I4.get();
                        stc stcVar = (stc) ge4Var.ib.get();
                        vq3 vq3Var2 = (vq3) ge4Var.P.get();
                        v16Var.getClass();
                        stcVar.getClass();
                        vq3Var2.getClass();
                        return new cme(v16Var, stcVar, vq3Var2);
                    case 603:
                        p9i p9iVar4 = ge4Var.l;
                        ltc ltcVar = (ltc) ge4Var.gb.get();
                        otc otcVar = (otc) ge4Var.hb.get();
                        ltcVar.getClass();
                        otcVar.getClass();
                        return new stc(ltcVar, otcVar);
                    case 604:
                        abi abiVar43 = ge4Var.m;
                        AppDatabase appDatabase9 = (AppDatabase) ge4Var.q0.get();
                        appDatabase9.getClass();
                        ltc ltcVarK = appDatabase9.K();
                        q9i.l(ltcVarK);
                        return ltcVarK;
                    case 605:
                        ajf ajfVar16 = ge4Var.n;
                        return new otc();
                    case 606:
                        return new sn9((k34) ge4Var.N0.get(), (gqc) ge4Var.fb.get(), (gn9) ge4Var.M.get(), (lwc) ge4Var.Qa.get());
                    case 607:
                        return new ej1();
                    case 608:
                        return new ce4(this);
                    case 609:
                        return new wn9(f0j.w((Context) ge4Var.c.a));
                    case 610:
                        return new de4(this);
                    case 611:
                        return new ee4(this);
                    case 612:
                        return new a46();
                    case 613:
                        return new nz5((wn9) ge4Var.pb.get(), (k34) ge4Var.N0.get(), wd0.a(ge4Var.a));
                    case 614:
                        return new iie(f0j.w((Context) ge4Var.c.a), (gsa) ge4Var.Y0.get(), (hie) ge4Var.wb.get(), (eua) ge4Var.P4.get(), (usa) ge4Var.t4.get(), zj0.a(ge4Var.a));
                    case 615:
                        return new hie((gsa) ge4Var.Y0.get(), (eua) ge4Var.P4.get());
                    case 616:
                        return kh3.f((roa) ge4Var.zb.get(), (zma) ge4Var.Ab.get(), (mpa) ge4Var.W0.get(), (rba) ge4Var.Z0.get(), (w8b) ge4Var.B7.get(), (tsa) ge4Var.S4.get());
                    case 617:
                        return new roa((xoa) ge4Var.yb.get(), (gsa) ge4Var.Y0.get());
                    case 618:
                        return new xoa((i2h) ge4Var.e2.get(), (s7g) ge4Var.a3.get(), (n5b) ge4Var.t5.get(), ef5.a(ge4Var.X4));
                    case 619:
                        return new zma((vrf) ge4Var.M9.get());
                    case 620:
                        return pc.f(zj0.a(ge4Var.a), (gqa) ge4Var.Cb.get());
                    case 621:
                        return bk0.i(zj0.a(ge4Var.a));
                    case 622:
                        ajf ajfVar17 = ge4Var.t;
                        return new vj3(f0j.w((Context) ge4Var.c.a));
                    case 623:
                        return new gya((g14) ge4Var.Eb.get(), yr7.x(3, (ypa) ge4Var.Ib.get(), (ypa) ge4Var.Ob.get(), (ypa) ge4Var.Rb.get()), (iya) ge4Var.Sb.get(), (gqa) ge4Var.Cb.get());
                    case 624:
                        return ek0.e((rqa) ge4Var.a1.get(), (rra) ge4Var.x4.get(), (psa) ge4Var.Q4.get(), (zsa) ge4Var.R4.get(), (xn9) ge4Var.Hb.get());
                    case 625:
                        return new xn9((npa) ge4Var.X4.get(), (n5b) ge4Var.t5.get(), (eua) ge4Var.P4.get());
                    case 626:
                        return kh3.k((ksd) ge4Var.Nb.get());
                    case 627:
                        return new ksd((nsd) ge4Var.r4.get(), (cpd) ge4Var.r4.get(), yr7.x(5, (msd) ge4Var.Fb.get(), (msd) ge4Var.Jb.get(), (msd) ge4Var.Kb.get(), (msd) ge4Var.Lb.get(), (msd) ge4Var.Mb.get()), wd0.a(ge4Var.a));
                    case 628:
                        return new lnd((s7g) ge4Var.a3.get());
                    case 629:
                        return new god((mrd) ge4Var.r4.get(), (ypd) ge4Var.r4.get(), (uo9) ge4Var.u4.get(), (kqa) ge4Var.a1.get());
                    case 630:
                        return new rrd((mrd) ge4Var.r4.get(), (oie) ge4Var.Ia.get(), (mie) ge4Var.i9.get());
                    case 631:
                        return new cnd((rpa) ge4Var.N4.get());
                    case 632:
                        fqa fqaVar = (fqa) ge4Var.Fb.get();
                        syh syhVar = (syh) ge4Var.x7.get();
                        oqa oqaVar = (oqa) ge4Var.Pb.get();
                        knd kndVar = (knd) ge4Var.Qb.get();
                        fqaVar.getClass();
                        syhVar.getClass();
                        oqaVar.getClass();
                        kndVar.getClass();
                        return new ypa(fqaVar, syhVar, oqaVar, kndVar);
                    case 633:
                        tai taiVar5 = ge4Var.A;
                        z9 z9Var2 = (z9) ge4Var.P0.get();
                        vq3 vq3Var3 = (vq3) ge4Var.P.get();
                        gn9 gn9Var = (gn9) ge4Var.M.get();
                        npa npaVar = (npa) ge4Var.X4.get();
                        tva tvaVar = (tva) ge4Var.h9.get();
                        ypd ypdVar = (ypd) ge4Var.r4.get();
                        wzd wzdVar = (wzd) ge4Var.c1.get();
                        z9Var2.getClass();
                        vq3Var3.getClass();
                        gn9Var.getClass();
                        npaVar.getClass();
                        tvaVar.getClass();
                        ypdVar.getClass();
                        wzdVar.getClass();
                        return new oqa(z9Var2, vq3Var3, gn9Var, npaVar, tvaVar, ypdVar, wzdVar);
                    case 634:
                        uo9 uo9Var = (uo9) ge4Var.u4.get();
                        ll1 ll1Var = (ll1) ge4Var.l7.get();
                        ypd ypdVar2 = (ypd) ge4Var.r4.get();
                        uo9Var.getClass();
                        ll1Var.getClass();
                        ypdVar2.getClass();
                        return new knd(uo9Var, ll1Var, ypdVar2);
                    case 635:
                        Application applicationW4 = f0j.w((Context) ge4Var.c.a);
                        npa npaVar2 = (npa) ge4Var.X4.get();
                        npaVar2.getClass();
                        return new iya(applicationW4, npaVar2);
                    case 636:
                        wzd wzdVar2 = (wzd) ge4Var.c1.get();
                        zg zgVar = (zg) ge4Var.S.get();
                        wzdVar2.getClass();
                        zgVar.getClass();
                        return new job(wzdVar2, zgVar);
                    default:
                        throw new AssertionError(i);
                }
            default:
                throw new AssertionError(i);
        }
    }
}
