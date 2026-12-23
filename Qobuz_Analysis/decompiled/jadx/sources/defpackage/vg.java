package defpackage;

import android.app.Application;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vg implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vg(lqb lqbVar, kqb kqbVar) {
        this.a = 29;
        this.b = lqbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x05e8  */
    /* JADX WARN: Type inference failed for: r10v0, types: [bx3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v33 */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i;
        int i2;
        r62 r62Var;
        qo7 qo7Var;
        qo7 qo7Var2;
        boolean z;
        long j;
        tf2 tf2Var;
        ey eyVarC;
        ro2 ro2Var;
        vo2 vo2Var;
        wmi wmiVar;
        float f;
        float f2;
        long jQ;
        uw8 uw8Var;
        List arrayList;
        List arrayList2;
        int i3 = this.a;
        int i4 = 5;
        float f3 = 0.0f;
        int i5 = 0;
        boolean z2 = true;
        Long lValueOf = null;
        nsa nsaVar = null;
        uw8 uw8Var2 = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                ((zg) obj2).d(((Long) obj).longValue(), "screen_on");
                return pfhVar;
            case 1:
                kvg kvgVar = (kvg) obj2;
                kvgVar.a = -(((int) (((qz7) obj).a & 4294967295L)) - kvgVar.c.i());
                return pfhVar;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                w0g w0gVar = ((ll1) obj2).a;
                w0gVar.getClass();
                w0gVar.j(null, bool);
                return pfhVar;
            case 3:
                return Boolean.valueOf(p58.d(((gtb) obj).b, ((gtb) obj2).b));
            case 4:
                s92 s92Var = (s92) obj2;
                mk2 mk2Var = (mk2) obj;
                if (mk2Var.b() * s92Var.r < 0.0f || vqf.c(mk2Var.a.f()) <= 0.0f) {
                    return mk2Var.a(new wg(20));
                }
                final float fMin = Math.min(oh5.b(s92Var.r, 0.0f) ? 1.0f : (float) Math.ceil(mk2Var.b() * s92Var.r), (float) Math.ceil(vqf.c(mk2Var.a.f()) / 2.0f));
                final float f4 = fMin / 2.0f;
                final long jFloatToRawIntBits = (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
                final long jFloatToRawIntBits2 = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (mk2Var.a.f() >> 32)) - fMin) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (mk2Var.a.f() & 4294967295L)) - fMin) & 4294967295L);
                float f5 = fMin * 2.0f;
                boolean z3 = f5 > vqf.c(mk2Var.a.f());
                bbc bbcVarA = s92Var.t.a(mk2Var.a.f(), mk2Var.a.getLayoutDirection(), mk2Var);
                if (!(bbcVarA instanceof yac)) {
                    if (!(bbcVarA instanceof abc)) {
                        boolean z4 = z3;
                        if (!(bbcVarA instanceof zac)) {
                            mi2.f();
                            return null;
                        }
                        tf2 tf2Var2 = s92Var.s;
                        if (z4) {
                            jFloatToRawIntBits = 0;
                        }
                        long j2 = jFloatToRawIntBits;
                        if (z4) {
                            jFloatToRawIntBits2 = mk2Var.a.f();
                        }
                        return mk2Var.a(new e82(tf2Var2, j2, jFloatToRawIntBits2, z4 ? pk6.a : new w8g(fMin, 0.0f, 0, 0, 30)));
                    }
                    final tf2 tf2Var3 = s92Var.s;
                    tte tteVar = ((abc) bbcVarA).a;
                    if (bvj.G(tteVar)) {
                        final long j3 = tteVar.e;
                        final w8g w8gVar = new w8g(fMin, 0.0f, 0, 0, 30);
                        final boolean z5 = z3;
                        return mk2Var.a(new e17() { // from class: p92
                            @Override // defpackage.e17
                            public final Object invoke(Object obj3) throws Throwable {
                                long j4;
                                vr8 vr8Var = (vr8) obj3;
                                vr8Var.a();
                                vo2 vo2Var2 = vr8Var.a;
                                boolean z6 = z5;
                                tf2 tf2Var4 = tf2Var3;
                                long j5 = j3;
                                if (z6) {
                                    np0.r(vr8Var, tf2Var4, 0L, 0L, j5, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                                    float f6 = f4;
                                    if (fIntBitsToFloat < f6) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vo2Var2.b.Q() >> 32));
                                        float f7 = fMin;
                                        float f8 = fIntBitsToFloat2 - f7;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (vo2Var2.b.Q() & 4294967295L)) - f7;
                                        wmi wmiVar2 = vo2Var2.b;
                                        long jQ2 = wmiVar2.Q();
                                        wmiVar2.J().g();
                                        try {
                                            ((wmi) ((h87) wmiVar2.b).b).J().m(f7, f7, f8, fIntBitsToFloat3, 0);
                                            j4 = jQ2;
                                            try {
                                                np0.r(vr8Var, tf2Var4, 0L, 0L, j5, null, 246);
                                                n0.v(wmiVar2, j4);
                                            } catch (Throwable th) {
                                                th = th;
                                                n0.v(wmiVar2, j4);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j4 = jQ2;
                                        }
                                    } else {
                                        np0.r(vr8Var, tf2Var4, jFloatToRawIntBits, jFloatToRawIntBits2, zi4.E(f6, j5), w8gVar, 208);
                                    }
                                }
                                return pfh.a;
                            }
                        });
                    }
                    boolean z6 = z3;
                    if (s92Var.q == null) {
                        s92Var.q = new o92();
                    }
                    o92 o92Var = s92Var.q;
                    o92Var.getClass();
                    fz fzVarG = o92Var.g();
                    fzVarG.e();
                    np0.h(fzVarG, tteVar);
                    if (z6) {
                        i = 0;
                    } else {
                        fz fzVarA = hz.a();
                        np0.h(fzVarA, new tte(fMin, fMin, (tteVar.c - tteVar.a) - fMin, (tteVar.d - tteVar.b) - fMin, zi4.E(fMin, tteVar.e), zi4.E(fMin, tteVar.f), zi4.E(fMin, tteVar.g), zi4.E(fMin, tteVar.h)));
                        i = 0;
                        fzVarG.d(fzVarG, fzVarA, 0);
                    }
                    return mk2Var.a(new q92(i, fzVarG, tf2Var3));
                }
                tf2 tf2Var4 = s92Var.s;
                yac yacVar = (yac) bbcVarA;
                fz fzVar = yacVar.a;
                if (z3) {
                    return mk2Var.a(new ob1(15, yacVar, tf2Var4));
                }
                if (tf2Var4 instanceof cwf) {
                    r62Var = new r62(ee3.b(1.0f, ((cwf) tf2Var4).a), 5);
                    i2 = 1;
                } else {
                    i2 = 0;
                    r62Var = null;
                }
                oae oaeVarA = fzVar.a();
                float f6 = oaeVarA.b;
                float f7 = oaeVarA.a;
                if (s92Var.q == null) {
                    s92Var.q = new o92();
                }
                o92 o92Var2 = s92Var.q;
                o92Var2.getClass();
                fz fzVarG2 = o92Var2.g();
                fzVarG2.e();
                np0.g(fzVarG2, oaeVarA);
                fzVarG2.d(fzVarG2, fzVar, 0);
                ece eceVar = new ece();
                r62 r62Var2 = r62Var;
                long jCeil = (((int) Math.ceil(oaeVarA.d - f6)) & 4294967295L) | (((int) Math.ceil(oaeVarA.c - f7)) << 32);
                o92 o92Var3 = s92Var.q;
                o92Var3.getClass();
                ey eyVar = o92Var3.a;
                ro2 ro2Var2 = o92Var3.b;
                if (eyVar != null) {
                    Bitmap.Config config = eyVar.a.getConfig();
                    config.getClass();
                    qo7Var = new qo7(fy.d(config));
                } else {
                    qo7Var = null;
                }
                if (qo7Var != null && qo7Var.a == 0) {
                    z = true;
                } else {
                    if (eyVar != null) {
                        Bitmap.Config config2 = eyVar.a.getConfig();
                        config2.getClass();
                        qo7Var2 = new qo7(fy.d(config2));
                    } else {
                        qo7Var2 = null;
                    }
                    if (!tc2.w(qo7Var2) || i2 != qo7Var2.a) {
                        z = false;
                    }
                }
                try {
                    try {
                        if (eyVar != null && ro2Var2 != null) {
                            j = jCeil;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (mk2Var.a.f() >> 32));
                            Bitmap bitmap = eyVar.a;
                            if (fIntBitsToFloat <= bitmap.getWidth()) {
                                tf2Var = tf2Var4;
                                if (Float.intBitsToFloat((int) (mk2Var.a.f() & 4294967295L)) <= bitmap.getHeight() && z) {
                                    eyVarC = eyVar;
                                    ro2Var = ro2Var2;
                                }
                                vo2Var = o92Var3.c;
                                if (vo2Var == null) {
                                    vo2Var = new vo2();
                                    o92Var3.c = vo2Var;
                                }
                                wmiVar = vo2Var.b;
                                uo2 uo2Var = vo2Var.a;
                                tf2 tf2Var5 = tf2Var;
                                long jP0 = pbi.p0(j);
                                cr8 layoutDirection = mk2Var.a.getLayoutDirection();
                                vo2 vo2Var2 = vo2Var;
                                gz4 gz4Var = uo2Var.a;
                                cr8 cr8Var = uo2Var.b;
                                ro2 ro2Var3 = uo2Var.c;
                                long j4 = uo2Var.d;
                                uo2Var.a = mk2Var;
                                uo2Var.b = layoutDirection;
                                uo2Var.c = ro2Var;
                                uo2Var.d = jP0;
                                dv dvVar = (dv) ro2Var;
                                dvVar.g();
                                np0.q(vo2Var2, ee3.b, 0L, jP0, 0.0f, null, 58);
                                f = -f7;
                                f2 = -f6;
                                ((h87) wmiVar.b).H(f, f2);
                                np0.n(vo2Var2, yacVar.a, tf2Var5, 0.0f, new w8g(f5, 0.0f, 0, 0, 30), 52);
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (wmiVar.Q() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() >> 32));
                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L));
                                long jJ0 = vo2Var2.j0();
                                jQ = wmiVar.Q();
                                wmiVar.J().g();
                                ((h87) wmiVar.b).F(fIntBitsToFloat2, fIntBitsToFloat3, jJ0);
                                np0.n(vo2Var2, fzVarG2, tf2Var5, 0.0f, null, 28);
                                ((h87) wmiVar.b).H(-f, -f2);
                                dvVar.p();
                                uo2Var.a = gz4Var;
                                uo2Var.b = cr8Var;
                                uo2Var.c = ro2Var3;
                                uo2Var.d = j4;
                                eyVarC.a.prepareToDraw();
                                eceVar.a = eyVarC;
                                return mk2Var.a(new r92(oaeVarA, eceVar, j, r62Var2, 0));
                            }
                            eyVarC = lk6.c((int) (j >> 32), (int) (j & 4294967295L), i2);
                            o92Var3.a = eyVarC;
                            dv dvVarG = pbi.G(eyVarC);
                            o92Var3.b = dvVarG;
                            ro2Var = dvVarG;
                            vo2Var = o92Var3.c;
                            if (vo2Var == null) {
                            }
                            wmiVar = vo2Var.b;
                            uo2 uo2Var2 = vo2Var.a;
                            tf2 tf2Var52 = tf2Var;
                            long jP02 = pbi.p0(j);
                            cr8 layoutDirection2 = mk2Var.a.getLayoutDirection();
                            vo2 vo2Var22 = vo2Var;
                            gz4 gz4Var2 = uo2Var2.a;
                            cr8 cr8Var2 = uo2Var2.b;
                            ro2 ro2Var32 = uo2Var2.c;
                            long j42 = uo2Var2.d;
                            uo2Var2.a = mk2Var;
                            uo2Var2.b = layoutDirection2;
                            uo2Var2.c = ro2Var;
                            uo2Var2.d = jP02;
                            dv dvVar2 = (dv) ro2Var;
                            dvVar2.g();
                            np0.q(vo2Var22, ee3.b, 0L, jP02, 0.0f, null, 58);
                            f = -f7;
                            f2 = -f6;
                            ((h87) wmiVar.b).H(f, f2);
                            np0.n(vo2Var22, yacVar.a, tf2Var52, 0.0f, new w8g(f5, 0.0f, 0, 0, 30), 52);
                            float fIntBitsToFloat22 = (Float.intBitsToFloat((int) (wmiVar.Q() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() >> 32));
                            float fIntBitsToFloat32 = (Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L));
                            long jJ02 = vo2Var22.j0();
                            jQ = wmiVar.Q();
                            wmiVar.J().g();
                            ((h87) wmiVar.b).F(fIntBitsToFloat22, fIntBitsToFloat32, jJ02);
                            np0.n(vo2Var22, fzVarG2, tf2Var52, 0.0f, null, 28);
                            ((h87) wmiVar.b).H(-f, -f2);
                            dvVar2.p();
                            uo2Var2.a = gz4Var2;
                            uo2Var2.b = cr8Var2;
                            uo2Var2.c = ro2Var32;
                            uo2Var2.d = j42;
                            eyVarC.a.prepareToDraw();
                            eceVar.a = eyVarC;
                            return mk2Var.a(new r92(oaeVarA, eceVar, j, r62Var2, 0));
                        }
                        j = jCeil;
                        ((h87) wmiVar.b).F(fIntBitsToFloat22, fIntBitsToFloat32, jJ02);
                        np0.n(vo2Var22, fzVarG2, tf2Var52, 0.0f, null, 28);
                        ((h87) wmiVar.b).H(-f, -f2);
                        dvVar2.p();
                        uo2Var2.a = gz4Var2;
                        uo2Var2.b = cr8Var2;
                        uo2Var2.c = ro2Var32;
                        uo2Var2.d = j42;
                        eyVarC.a.prepareToDraw();
                        eceVar.a = eyVarC;
                        return mk2Var.a(new r92(oaeVarA, eceVar, j, r62Var2, 0));
                    } finally {
                        wmiVar.J().p();
                        wmiVar.m0(jQ);
                    }
                    np0.n(vo2Var22, yacVar.a, tf2Var52, 0.0f, new w8g(f5, 0.0f, 0, 0, 30), 52);
                    float fIntBitsToFloat222 = (Float.intBitsToFloat((int) (wmiVar.Q() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() >> 32));
                    float fIntBitsToFloat322 = (Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (wmiVar.Q() & 4294967295L));
                    long jJ022 = vo2Var22.j0();
                    jQ = wmiVar.Q();
                    wmiVar.J().g();
                } catch (Throwable th) {
                    ((h87) wmiVar.b).H(-f, -f2);
                    throw th;
                }
                tf2Var = tf2Var4;
                eyVarC = lk6.c((int) (j >> 32), (int) (j & 4294967295L), i2);
                o92Var3.a = eyVarC;
                dv dvVarG2 = pbi.G(eyVarC);
                o92Var3.b = dvVarG2;
                ro2Var = dvVarG2;
                vo2Var = o92Var3.c;
                if (vo2Var == null) {
                }
                wmiVar = vo2Var.b;
                uo2 uo2Var22 = vo2Var.a;
                tf2 tf2Var522 = tf2Var;
                long jP022 = pbi.p0(j);
                cr8 layoutDirection22 = mk2Var.a.getLayoutDirection();
                vo2 vo2Var222 = vo2Var;
                gz4 gz4Var22 = uo2Var22.a;
                cr8 cr8Var22 = uo2Var22.b;
                ro2 ro2Var322 = uo2Var22.c;
                long j422 = uo2Var22.d;
                uo2Var22.a = mk2Var;
                uo2Var22.b = layoutDirection22;
                uo2Var22.c = ro2Var;
                uo2Var22.d = jP022;
                dv dvVar22 = (dv) ro2Var;
                dvVar22.g();
                np0.q(vo2Var222, ee3.b, 0L, jP022, 0.0f, null, 58);
                f = -f7;
                f2 = -f6;
                ((h87) wmiVar.b).H(f, f2);
                break;
            case 5:
                a9h a9hVar = (a9h) obj;
                a9hVar.getClass();
                ((fic) a9hVar).G0((acf) obj2);
                return Boolean.FALSE;
            case 6:
                ((ji3) obj2).S(null);
                return pfhVar;
            case 7:
                qg4 qg4Var = (qg4) obj;
                qg4Var.getClass();
                qh4 qh4Var = qg4Var.b;
                qh4Var.getClass();
                ai4 ai4Var = qh4Var.c;
                String str = ai4Var.a;
                int i6 = ai4Var.b;
                str.getClass();
                Uri uriBuild = new Uri.Builder().scheme("content").authority("manifest").appendQueryParameter("trackId", str).appendQueryParameter("formatId", String.valueOf(i6)).build();
                uriBuild.getClass();
                return b43.e((xj4) obj2, uriBuild, qg4Var, null);
            case 8:
                tk4 tk4Var = (tk4) obj2;
                ogg oggVar = tk4Var.j;
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    tk4Var.h.Q(new yk6(th2));
                }
                if (oggVar.c()) {
                    ((tj6) oggVar.getValue()).close();
                }
                return pfhVar;
            case 9:
                float fFloatValue = ((Float) obj).floatValue();
                kvg kvgVarA = ((aqf) obj2).k.a();
                kvgVarA.b(kvgVarA.c.i() + fFloatValue);
                return pfhVar;
            case 10:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, new ck3(new l85((va5) obj2, i5), -1852005249, true), 3);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                lc5 lc5Var = (lc5) obj2;
                ((ce5) obj).getClass();
                rzf rzfVar = lc5Var.U0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                lc5Var.U0 = iw9.t(mf1.m(lc5Var), null, null, new dc5(lc5Var, mu5Var, i4), 3);
                lc5Var.K3(false);
                return new bm3(z2 ? 1 : 0, lc5Var);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((IOException) obj).getClass();
                TimeZone timeZone = s4i.a;
                ((vc5) obj2).k = true;
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((wc5) obj2).k = true;
                return pfhVar;
            case 14:
                nu5 nu5Var = (nu5) obj2;
                Object obj3 = nu5Var.b.get(sde.a.b(obj.getClass()));
                mu5Var = obj3 instanceof mu5 ? (mu5) obj3 : 0;
                nu5Var.c.get(obj);
                return mu5Var != 0 ? new gtb(obj, mu5Var.b.invoke(obj), (Map) mu5Var.c.invoke(obj), mu5Var.d) : (gtb) nu5Var.a.invoke(obj);
            case 15:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session data DataStore", t34Var);
                return new dff(((eff) obj2).a.a(null), null, null);
            case 16:
                gdh gdhVar = (gdh) obj;
                return ((qu6) obj2).a(new gdh(null, gdhVar.b, gdhVar.c, gdhVar.d, gdhVar.e)).getValue();
            case 17:
                LauncherActivity launcherActivity = (LauncherActivity) obj2;
                Intent intent = (Intent) obj;
                int i7 = LauncherActivity.A;
                intent.getClass();
                Bundle extras = launcherActivity.getIntent().getExtras();
                if (extras != null) {
                    intent.putExtras(extras);
                }
                intent.setData(launcherActivity.getIntent().getData());
                intent.setFlags(603979776);
                return pfhVar;
            case 18:
                return new bm3(2, (lv8) obj2);
            case 19:
                return new bm3(4, (xv8) obj2);
            case 20:
                ((Integer) obj).intValue();
                return obj2;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                rw8 rw8Var = (rw8) obj2;
                return rw8Var.e(((Integer) obj).intValue(), rw8Var.d);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                cx8 cx8Var = (cx8) obj2;
                float f8 = -((Float) obj).floatValue();
                if ((f8 >= 0.0f || cx8Var.d()) && (f8 <= 0.0f || cx8Var.b())) {
                    if (Math.abs(cx8Var.h) > 0.5f) {
                        aw7.c("entered drag with non-zero pending scroll");
                    }
                    cx8Var.d = true;
                    float f9 = cx8Var.h + f8;
                    cx8Var.h = f9;
                    if (Math.abs(f9) > 0.5f) {
                        float f10 = cx8Var.h;
                        int iRound = Math.round(f10);
                        uw8 uw8VarF = ((uw8) cx8Var.f.getValue()).f(iRound, !cx8Var.b);
                        if (uw8VarF == null || (uw8Var = cx8Var.c) == null) {
                            uw8Var2 = uw8VarF;
                            if (uw8Var2 == null) {
                                cx8Var.g(uw8Var2, cx8Var.b, true);
                                np7.D(cx8Var.w);
                                cx8Var.i(f10 - cx8Var.h, uw8Var2);
                            } else {
                                tr8 tr8Var = cx8Var.l;
                                if (tr8Var != null) {
                                    tr8Var.k();
                                }
                                cx8Var.i(f10 - cx8Var.h, cx8Var.h());
                            }
                        } else {
                            uw8 uw8VarF2 = uw8Var.f(iRound, true);
                            if (uw8VarF2 != null) {
                                cx8Var.c = uw8VarF2;
                                uw8Var2 = uw8VarF;
                            }
                            if (uw8Var2 == null) {
                            }
                        }
                    }
                    if (Math.abs(cx8Var.h) > 0.5f) {
                        f8 -= cx8Var.h;
                        cx8Var.h = 0.0f;
                    }
                    f3 = f8;
                }
                return Float.valueOf(-f3);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                lwe lweVar = (lwe) obj2;
                return Boolean.valueOf(lweVar != null ? lweVar.b(obj) : true);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                int i8 = MainActivity.M;
                ((e6c) obj).getClass();
                ((MainActivity) obj2).moveTaskToBack(true);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                xmf xmfVar = (xmf) obj2;
                int i9 = (int) (((qz7) obj).a & 4294967295L);
                w0g w0gVar2 = xmfVar.D0;
                Application application = xmfVar.b0;
                application.getClass();
                Integer numValueOf = Integer.valueOf((int) (i9 / application.getResources().getDisplayMetrics().density));
                w0gVar2.getClass();
                w0gVar2.j(null, numValueOf);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                Long l = (Long) obj;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj2).edit();
                if (l == null) {
                    editorEdit.remove("last_pending_pass_at");
                } else {
                    editorEdit.putLong("last_pending_pass_at", l.longValue());
                }
                editorEdit.apply();
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                asa asaVar = (asa) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("SELECT * FROM media_queue_state WHERE id = 1 LIMIT 1");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "version_major");
                    int iD3 = bi2.D(mveVarG0, "version_minor");
                    int iD4 = bi2.D(mveVarG0, "created_at");
                    qt9 qt9Var = new qt9((Object) mu5Var);
                    qt9 qt9Var2 = new qt9((Object) mu5Var);
                    while (mveVarG0.d0()) {
                        Long lValueOf2 = mveVarG0.isNull(iD) ? null : Long.valueOf(mveVarG0.getLong(iD));
                        if (lValueOf2 != null) {
                            if (!(qt9Var.f(lValueOf2.longValue()) >= 0)) {
                                qt9Var.h(lValueOf2.longValue(), new ArrayList());
                            }
                        }
                        Long lValueOf3 = mveVarG0.isNull(iD) ? null : Long.valueOf(mveVarG0.getLong(iD));
                        if (lValueOf3 != null) {
                            if (!(qt9Var2.f(lValueOf3.longValue()) >= 0)) {
                                qt9Var2.h(lValueOf3.longValue(), new ArrayList());
                            }
                        }
                    }
                    mveVarG0.reset();
                    asaVar.a(hveVar, qt9Var);
                    asaVar.b(hveVar, qt9Var2);
                    if (mveVarG0.d0()) {
                        bsa bsaVar = (mveVarG0.isNull(iD) && mveVarG0.isNull(iD2) && mveVarG0.isNull(iD3) && mveVarG0.isNull(iD4)) ? null : new bsa((int) mveVarG0.getLong(iD), (int) mveVarG0.getLong(iD2), (int) mveVarG0.getLong(iD3), mveVarG0.getLong(iD4));
                        Long lValueOf4 = mveVarG0.isNull(iD) ? null : Long.valueOf(mveVarG0.getLong(iD));
                        if (lValueOf4 != null) {
                            Object objD = qt9Var.d(lValueOf4.longValue());
                            if (objD == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            arrayList = (List) objD;
                        } else {
                            arrayList = new ArrayList();
                        }
                        if (!mveVarG0.isNull(iD)) {
                            lValueOf = Long.valueOf(mveVarG0.getLong(iD));
                        }
                        if (lValueOf != null) {
                            Object objD2 = qt9Var2.d(lValueOf.longValue());
                            if (objD2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            arrayList2 = (List) objD2;
                        } else {
                            arrayList2 = new ArrayList();
                        }
                        nsaVar = new nsa();
                        nsaVar.a = bsaVar;
                        nsaVar.b = arrayList;
                        nsaVar.c = arrayList2;
                    }
                    mveVarG0.close();
                    return nsaVar;
                } catch (Throwable th3) {
                    mveVarG0.close();
                    throw th3;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                File file = (File) obj;
                file.getClass();
                return new kmb(((vw3) obj2).a, file);
            default:
                ((lqb) obj2).m(null);
                return pfhVar;
        }
    }

    public /* synthetic */ vg(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
