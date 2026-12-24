package defpackage;

import android.app.Application;
import android.content.Context;
import android.view.TextureView;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        k8 k8Var;
        int i = this.a;
        int i2 = 5;
        int i3 = 1;
        String strName = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return obj == ((d2) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                xc8 xc8Var = (xc8) obj2;
                ib8 ib8Var = (ib8) obj;
                ib8Var.getClass();
                xc8Var.N(ib8Var, (String) ae3.C0(xc8Var.a));
                return pfhVar;
            case 2:
                ylc ylcVar = (ylc) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb = new StringBuilder();
                Object key = entry.getKey();
                sb.append(key == ylcVar ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != ylcVar ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 3:
                j8 j8Var = (j8) obj2;
                asb asbVar = (asb) obj;
                asbVar.getClass();
                nb7 nb7Var = asbVar.a;
                nb7Var.c = iub.j;
                nb7Var.a = true;
                if (j8Var != null && (k8Var = j8Var.b) != null) {
                    strName = k8Var.name();
                }
                nb7Var.d = strName;
                nb7Var.b = true;
                return pfhVar;
            case 4:
                ve veVar = (ve) obj2;
                veVar.q.invoke((alg) obj, rbj.G(veVar, rw.b));
                return pfhVar;
            case 5:
                yf yfVar = (yf) obj2;
                bf4 bf4Var = (bf4) obj;
                bf4Var.getClass();
                kg4 kg4Var = bf4Var.a;
                ge4 ge4Var = kg4Var.a;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                z9 z9Var = (z9) ge4Var.P0.get();
                j99 j99Var = (j99) ge4Var.d7.get();
                h77 h77Var = (h77) ge4Var.Z7.get();
                w8i w8iVarL = ge4Var.l();
                l2d l2dVar = (l2d) ge4Var.M5.get();
                zd4 zd4Var = kg4Var.b;
                return new ig(yfVar, applicationW, z9Var, j99Var, h77Var, w8iVarL, l2dVar, (qvb) zd4Var.V.get(), (vwc) zd4Var.a0.get());
            case 6:
                ig igVar = (ig) obj2;
                if (((Boolean) obj).booleanValue()) {
                    igVar.H0.r3();
                } else {
                    w0g w0gVar = igVar.N0;
                    Boolean bool = Boolean.FALSE;
                    w0gVar.getClass();
                    w0gVar.j(null, bool);
                }
                return pfhVar;
            case 7:
                ph phVar = (ph) obj2;
                mf4 mf4Var = (mf4) obj;
                mf4Var.getClass();
                kg4 kg4Var2 = mf4Var.a;
                zd4 zd4Var2 = kg4Var2.b;
                qvb qvbVar = (qvb) zd4Var2.V.get();
                ge4 ge4Var2 = kg4Var2.a;
                return new mi(phVar, qvbVar, f0j.w((Context) ge4Var2.c.a), (vq3) ge4Var2.P.get(), (m29) ge4Var2.p9.get(), (i79) ge4Var2.s9.get(), (t39) ge4Var2.k9.get(), (hn) ge4Var2.V3.get(), zd4Var2.d(), zd4Var2.b(), zd4Var2.c(), (idb) kg4Var2.c.y.get(), (vhb) ge4Var2.c6.get());
            case 8:
                mi miVar = (mi) obj2;
                ((ce5) obj).getClass();
                miVar.O3();
                return new gi(miVar, 0);
            case 9:
                bm bmVar = (bm) obj2;
                xf4 xf4Var = (xf4) obj;
                xf4Var.getClass();
                kg4 kg4Var3 = xf4Var.a;
                ge4 ge4Var3 = kg4Var3.a;
                Application applicationW2 = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var = (vq3) ge4Var3.P.get();
                zd4 zd4Var3 = kg4Var3.b;
                return new mm(bmVar, applicationW2, vq3Var, (qvb) zd4Var3.V.get(), (vhb) ge4Var3.c6.get(), (ao) zd4Var3.c0.get(), (hn) ge4Var3.V3.get(), (w19) ge4Var3.w6.get(), (oc6) ge4Var3.E6.get(), (ug5) ge4Var3.c7.get(), (z9) ge4Var3.P0.get(), (ob9) ge4Var3.z6.get());
            case 10:
                mm mmVar = (mm) obj2;
                ((ce5) obj).getClass();
                mmVar.O3();
                return new gi(mmVar, i3);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                gk gkVar = (gk) obj2;
                fg4 fg4Var = (fg4) obj;
                fg4Var.getClass();
                kg4 kg4Var4 = fg4Var.a;
                ge4 ge4Var4 = kg4Var4.a;
                Application applicationW3 = f0j.w((Context) ge4Var4.c.a);
                vq3 vq3Var2 = (vq3) ge4Var4.P.get();
                lg4 lg4Var = kg4Var4.c;
                d77 d77Var = (d77) lg4Var.S0.get();
                zd4 zd4Var4 = kg4Var4.b;
                h4h h4hVarF = zd4Var4.f();
                zj3 zj3VarD = zd4Var4.d();
                vp vpVarA = zd4Var4.a();
                bvg bvgVarC = zd4Var4.c();
                n5b n5bVar = (n5b) ge4Var4.t5.get();
                ug5 ug5Var = (ug5) ge4Var4.c7.get();
                xu3 xu3Var = (xu3) ge4Var4.B9.get();
                vhb vhbVar = (vhb) ge4Var4.c6.get();
                xe6 xe6Var = (xe6) ge4Var4.S8.get();
                cjf cjfVar = (cjf) ge4Var4.G0.get();
                tb3 tb3Var = (tb3) lg4Var.p.get();
                ge4 ge4Var5 = lg4Var.b;
                Application applicationW4 = f0j.w((Context) ge4Var5.c.a);
                zd4 zd4Var5 = lg4Var.c;
                qvb qvbVar2 = (qvb) zd4Var5.V.get();
                vhb vhbVar2 = (vhb) ge4Var5.c6.get();
                pka pkaVar = (pka) ge4Var5.E8.get();
                c3h c3hVar = (c3h) zd4Var5.b0.get();
                ao aoVar = (ao) zd4Var5.c0.get();
                ev1 ev1Var = (ev1) zd4Var5.Y.get();
                lp8 lp8Var = (lp8) zd4Var5.d0.get();
                f90 f90Var = (f90) zd4Var5.X.get();
                qvbVar2.getClass();
                vhbVar2.getClass();
                pkaVar.getClass();
                c3hVar.getClass();
                aoVar.getClass();
                ev1Var.getClass();
                lp8Var.getClass();
                f90Var.getClass();
                oj ojVar = new oj();
                ojVar.a = applicationW4;
                ojVar.b = qvbVar2;
                ojVar.c = vhbVar2;
                ojVar.d = pkaVar;
                ojVar.e = c3hVar;
                ojVar.f = aoVar;
                ojVar.g = ev1Var;
                ojVar.h = lp8Var;
                ojVar.i = f90Var;
                return new uo(gkVar, applicationW3, vq3Var2, d77Var, h4hVarF, zj3VarD, vpVarA, bvgVarC, n5bVar, ug5Var, xu3Var, vhbVar, xe6Var, cjfVar, tb3Var, ojVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                uo uoVar = (uo) obj2;
                ((ce5) obj).getClass();
                uoVar.O3();
                return new gi(uoVar, 2);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mp mpVar = (mp) obj2;
                gg4 gg4Var = (gg4) obj;
                gg4Var.getClass();
                kg4 kg4Var5 = gg4Var.a;
                ge4 ge4Var6 = kg4Var5.a;
                Application applicationW5 = f0j.w((Context) ge4Var6.c.a);
                vq3 vq3Var3 = (vq3) ge4Var6.P.get();
                lg4 lg4Var2 = kg4Var5.c;
                return new rq(mpVar, applicationW5, vq3Var3, (h95) lg4Var2.D.get(), (x91) ge4Var6.L6.get(), (hn) ge4Var6.V3.get(), (fp8) ge4Var6.V6.get(), (xu1) ge4Var6.a7.get(), (a67) ge4Var6.Y7.get(), ge4Var6.l(), (qvb) kg4Var5.b.V.get(), (vhb) ge4Var6.c6.get(), new yo((qvb) lg4Var2.c.V.get()));
            case 14:
                rq rqVar = (rq) obj2;
                ((ce5) obj).getClass();
                a67 a67Var = rqVar.I0;
                pq pqVar = rqVar.Q0;
                a67Var.getClass();
                pqVar.getClass();
                a67Var.g.add(pqVar);
                return new sd(i3, rqVar);
            case 15:
                ((acf) obj).b(l7f.a, new k7f(xd7.a, ((j5c) obj2).a(), j7f.b, true));
                return pfhVar;
            case 16:
                TextureView textureView = (TextureView) obj2;
                ((Context) obj).getClass();
                return textureView;
            case 17:
                kc6 kc6Var = (kc6) obj2;
                bic bicVar = kc6Var.a;
                Boolean bool2 = Boolean.TRUE;
                bicVar.setValue(bool2);
                kc6Var.b.setValue(bool2);
                kc6Var.c.setValue(bool2);
                rzf rzfVar = kc6Var.f;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                return pfhVar;
            case 18:
                ((List) obj).getClass();
                ((op5) obj2).invoke();
                return pfhVar;
            case 19:
                zvf zvfVar = (zvf) obj2;
                ((sj8) obj).getClass();
                if (zvfVar != null) {
                    ((oy4) zvfVar).a();
                }
                return pfhVar;
            case 20:
                ((gz4) obj).getClass();
                return new iz7(((int) ((Number) ((gm0) obj2).c.d()).floatValue()) << 32);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                oy9 oy9Var = (oy9) obj2;
                hg4 hg4Var = (hg4) obj;
                hg4Var.getClass();
                kg4 kg4Var6 = hg4Var.a;
                ge4 ge4Var7 = kg4Var6.a;
                Context context = (Context) ge4Var7.c.a;
                u1a u1aVar = (u1a) ge4Var7.S0.get();
                lg4 lg4Var3 = kg4Var6.c;
                return new b01(oy9Var, context, u1aVar, lg4Var3.j(), (qvb) kg4Var6.b.V.get(), (qlf) ge4Var7.T8.get(), lg4Var3.m(), (vhb) ge4Var7.c6.get());
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                g2a g2aVar = (g2a) obj2;
                ig4 ig4Var = (ig4) obj;
                ig4Var.getClass();
                kg4 kg4Var7 = ig4Var.a;
                ge4 ge4Var8 = kg4Var7.a;
                return new a11(g2aVar, (u1a) ge4Var8.S0.get(), new md3((Context) ge4Var8.c.a), (vq3) ge4Var8.P.get(), (qvb) kg4Var7.b.V.get(), (g11) ge4Var8.N9.get());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                ((mec) obj2).c.setValue(bool3);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                jg4 jg4Var = (jg4) obj;
                jg4Var.getClass();
                return jg4Var.a((my9) obj2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((ce5) obj).getClass();
                return new sd(i2, (z07) obj2);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                k81 k81Var = (k81) obj2;
                he4 he4Var = (he4) obj;
                he4Var.getClass();
                kg4 kg4Var8 = he4Var.a;
                ge4 ge4Var9 = kg4Var8.a;
                Application applicationW6 = f0j.w((Context) ge4Var9.c.a);
                vq3 vq3Var4 = (vq3) ge4Var9.P.get();
                zd4 zd4Var6 = kg4Var8.b;
                return new o81(k81Var, applicationW6, vq3Var4, (qvb) zd4Var6.V.get(), (vhb) ge4Var9.c6.get(), (vb1) zd4Var6.e0.get(), (x91) ge4Var9.L6.get(), (qc6) ge4Var9.M6.get());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                o81 o81Var = (o81) obj2;
                ((ce5) obj).getClass();
                o81Var.O3();
                return new gi(o81Var, 4);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                l61 l61Var = (l61) obj2;
                ke4 ke4Var = (ke4) obj;
                ke4Var.getClass();
                kg4 kg4Var9 = ke4Var.a;
                ge4 ge4Var10 = kg4Var9.a;
                Application applicationW7 = f0j.w((Context) ge4Var10.c.a);
                vq3 vq3Var5 = (vq3) ge4Var10.P.get();
                lg4 lg4Var4 = kg4Var9.c;
                e77 e77Var = (e77) lg4Var4.d1.get();
                zd4 zd4Var7 = kg4Var9.b;
                h4h h4hVarF2 = zd4Var7.f();
                zj3 zj3VarB = zd4Var7.b();
                qc6 qc6Var = (qc6) ge4Var10.M6.get();
                ssg ssgVar = (ssg) ge4Var10.v9.get();
                vhb vhbVar3 = (vhb) ge4Var10.c6.get();
                zd4 zd4Var8 = lg4Var4.c;
                qvb qvbVar3 = (qvb) zd4Var8.V.get();
                ge4 ge4Var11 = lg4Var4.b;
                vhb vhbVar4 = (vhb) ge4Var11.c6.get();
                pka pkaVar2 = (pka) ge4Var11.E8.get();
                c3h c3hVar2 = (c3h) zd4Var8.b0.get();
                vb1 vb1Var = (vb1) zd4Var8.e0.get();
                qvbVar3.getClass();
                vhbVar4.getClass();
                pkaVar2.getClass();
                c3hVar2.getClass();
                vb1Var.getClass();
                i20 i20Var = new i20();
                i20Var.a = qvbVar3;
                i20Var.b = vhbVar4;
                i20Var.c = pkaVar2;
                i20Var.d = c3hVar2;
                i20Var.e = vb1Var;
                return new cc1(l61Var, applicationW7, vq3Var5, e77Var, h4hVarF2, zj3VarB, qc6Var, ssgVar, vhbVar3, i20Var);
            default:
                cc1 cc1Var = (cc1) obj2;
                ((ce5) obj).getClass();
                cc1Var.O3();
                return new gi(cc1Var, i2);
        }
    }
}
