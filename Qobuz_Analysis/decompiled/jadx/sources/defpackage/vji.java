package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vji extends up8 implements c17 {
    public static final vji A;
    public static final vji B;
    public static final vji C;
    public static final vji D;
    public static final vji E;
    public static final vji F;
    public static final vji G;
    public static final vji H;
    public static final vji I;
    public static final vji J;
    public static final vji K;
    public static final vji L;
    public static final vji M;
    public static final vji N;
    public static final vji O;
    public static final vji P;
    public static final vji m;
    public static final vji n;
    public static final vji o;
    public static final vji p;
    public static final vji q;
    public static final vji r;
    public static final vji s;
    public static final vji t;
    public static final vji u;
    public static final vji v;
    public static final vji w;
    public static final vji x;
    public static final vji y;
    public static final vji z;
    public final /* synthetic */ int l;

    static {
        int i = 0;
        m = new vji(i, 0);
        n = new vji(i, 1);
        o = new vji(i, 2);
        p = new vji(i, 3);
        q = new vji(i, 4);
        r = new vji(i, 5);
        s = new vji(i, 6);
        t = new vji(i, 7);
        u = new vji(i, 8);
        v = new vji(i, 9);
        w = new vji(i, 10);
        x = new vji(i, 11);
        y = new vji(i, 12);
        z = new vji(i, 13);
        A = new vji(i, 14);
        B = new vji(i, 15);
        C = new vji(i, 16);
        D = new vji(i, 17);
        E = new vji(i, 18);
        F = new vji(i, 19);
        G = new vji(i, 20);
        H = new vji(i, 21);
        I = new vji(i, 22);
        J = new vji(i, 23);
        K = new vji(i, 24);
        L = new vji(i, 25);
        M = new vji(i, 26);
        N = new vji(i, 27);
        O = new vji(i, 28);
        P = new vji(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vji(int i, int i2) {
        super(i);
        this.l = i2;
    }

    private final Object c() {
        sei seiVar = sei.a;
        hog hogVar = hog.t;
        synchronized (seiVar) {
            String string = sde.a.b(z5e.class).toString();
            Object objA = sei.a(string);
            if (objA != null) {
                return (z5e) objA;
            }
            p9i p9iVarH = p9i.h();
            p9iVarH.getClass();
            z5e z5eVar = new z5e(p9iVarH, hogVar, 0);
            sei.b.put(string, new WeakReference(z5eVar));
            return z5eVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        NetworkManager networkManager;
        tpi tpiVar;
        int i = 2;
        int i2 = 11;
        int i3 = 3;
        int i4 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        int i5 = 1;
        switch (this.l) {
            case 0:
                return wdi.b;
            case 1:
                return (t1j) mei.a.getValue();
            case 2:
                return n9i.b();
            case 3:
                return mei.a();
            case 4:
                return new AtomicLong(0L);
            case 5:
                return (x6j) n9i.d.getValue();
            case 6:
                sh3 sh3Var = sh3.a;
                return y14.g();
            case 7:
                if (Build.VERSION.SDK_INT >= 24) {
                    tpi tpiVar2 = (tpi) p0j.b.getValue();
                    q2j q2jVarR0 = rbj.r0();
                    o0j o0jVar = (o0j) p0j.c.getValue();
                    if (tpiVar2 != null && q2jVarR0 != null && o0jVar != null) {
                        lei leiVarK0 = rbj.k0();
                        j0j j0jVarF0 = rbj.f0();
                        j0jVarF0.getClass();
                        return new vpi(new edi((Object) new ck1(leiVarK0, new ifi(j0jVarF0)), (Object) rbj.k0(), (boolean) (objArr == true ? 1 : 0)), q2jVarR0, tpiVar2, o0jVar);
                    }
                }
                return new s0j();
            case 8:
                aai aaiVar = aai.a;
                return new NetworkManager();
            case 9:
                return new Handler(((HandlerThread) mti.a.getValue()).getLooper());
            case 10:
                qci qciVar = qci.a;
                return pci.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                HandlerThread handlerThread = new HandlerThread("PixelCopy");
                handlerThread.start();
                return handlerThread;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                synchronized (sei.a) {
                    String string = sde.a.b(NetworkManager.class).toString();
                    Object objA = sei.a(string);
                    if (objA != null) {
                        networkManager = (NetworkManager) objA;
                    } else {
                        networkManager = new NetworkManager();
                        sei.b.put(string, new WeakReference(networkManager));
                    }
                }
                return networkManager;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return c();
            case 14:
                return new vti();
            case 15:
                Context contextF = pv9.F();
                if (contextF != null) {
                    return new acd(contextF);
                }
                return null;
            case 16:
                yk4 yk4VarO = rbj.o();
                if (yk4VarO != null) {
                    return new tpi(yk4VarO, rbj.k0());
                }
                return null;
            case 17:
                pdj pdjVar = p14.a;
                return new wti(new ajf(i2));
            case 18:
                q2j q2jVarR02 = rbj.r0();
                if (q2jVarR02 == null || (tpiVar = (tpi) p0j.b.getValue()) == null) {
                    return null;
                }
                j0j j0jVarF02 = rbj.f0();
                j0jVarF02.getClass();
                return new o0j(tpiVar, j0jVarF02, q2jVarR02);
            case 19:
                return new yti(o2j.a(), 1);
            case 20:
                ogg oggVar = o2j.a;
                return new wbi((zbi) o2j.e.getValue(), null, null, null, null);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new ybi(i5);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new zbi(objArr2 == true ? 1 : 0, az7.D(new zbi(i5, new xvi(o2j.a(), new j7j(new ybi(i3), new ybi(objArr3 == true ? 1 : 0))))));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ogg oggVar2 = o2j.a;
                return new gzi(new ybi(i), objArr4 == true ? 1 : 0);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ogg oggVar3 = o2j.a;
                return new gzi(new ybi(i), i5);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ogg oggVar4 = o2j.a;
                j4g j4gVar = new j4g(o2j.a(), new bzh(i3, new voh(7)));
                return new wbi((zbi) o2j.e.getValue(), new aci(new yti(o2j.a(), 0), o2j.a(), 0), new sni(o2j.a()), j4gVar, j4gVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                wti wtiVarA = o2j.a();
                mci mciVar = new mci();
                String str = zk7.a;
                if (str == null) {
                    str = "api.instabug.com";
                }
                String str2 = zk7.b;
                if (str2 == null) {
                    str2 = "api-apm.instabug.com";
                }
                mciVar.b(new zti(yu0.L0(new String[]{str, str2}), o2j.a()));
                mciVar.b(new zti(o2j.a(), new xvi(o2j.a(), new j7j(new ybi(i3), new ybi(objArr5 == true ? 1 : 0)))));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = vbi.a().iterator();
                while (it.hasNext()) {
                    String lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashSet.add(lowerCase);
                }
                wti wtiVarA2 = o2j.a();
                Iterator it2 = ((Set) wtiVarA2.n.d(wtiVarA2, wti.r[12])).iterator();
                while (it2.hasNext()) {
                    String lowerCase2 = ((String) it2.next()).toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    linkedHashSet.add(lowerCase2);
                }
                Set setM1 = ae3.m1(linkedHashSet);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Iterator it3 = vbi.a().iterator();
                while (it3.hasNext()) {
                    String lowerCase3 = ((String) it3.next()).toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    linkedHashSet2.add(lowerCase3);
                }
                wti wtiVarA3 = o2j.a();
                Iterator it4 = ((Set) wtiVarA3.o.d(wtiVarA3, wti.r[13])).iterator();
                while (it4.hasNext()) {
                    String lowerCase4 = ((String) it4.next()).toLowerCase(Locale.ROOT);
                    lowerCase4.getClass();
                    linkedHashSet2.add(lowerCase4);
                }
                mciVar.b(new w(setM1, linkedHashSet2, o2j.a()));
                mciVar.b(new bui(o2j.a(), 0));
                mciVar.b(new mci(new r14(i3), new m9i(8), new rgf(), o2j.a()));
                mciVar.b(new bui(o2j.a(), 1));
                xbi xbiVar = (xbi) o2j.b.getValue();
                idi idiVar = l7d.a().d;
                idiVar.getClass();
                return new q4j(wtiVarA, mciVar, xbiVar, new mai("V2NetworkInterception", idiVar, 1));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                xbi xbiVar2 = new xbi();
                qmd qmdVar = new qmd((dfj) y14.s.getValue());
                ogg oggVar5 = o2j.a;
                xbiVar2.a(new pai(qmdVar, new m9i(i5), new qpi(), i4));
                ogg oggVar6 = adi.a;
                ogg oggVar7 = adi.a;
                o7j o7jVarC = adi.c();
                o7jVarC.getClass();
                xbiVar2.a(new pai(new qmd(o7jVarC), new eoi(), new qpi(), i5));
                return xbiVar2;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ogg oggVar8 = o2j.a;
                return new wbi((zbi) o2j.e.getValue(), new aci(new yti(o2j.a(), 0), o2j.a(), 1), new aci((r4j) o2j.f.getValue(), o2j.a()), new i7i(9, new xti(o2j.a(), new voh(7), 1)), new p6i(i2, new xti(o2j.a(), new voh(7), 0)));
            default:
                ogg oggVar9 = r3j.a;
                return new rei(sh3.c(), 1);
        }
    }
}
