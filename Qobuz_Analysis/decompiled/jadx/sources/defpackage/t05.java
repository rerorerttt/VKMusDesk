package defpackage;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t05 extends up8 implements e17 {
    public static final t05 A;
    public static final t05 B;
    public static final t05 C;
    public static final t05 D;
    public static final t05 E;
    public static final t05 F;
    public static final t05 G;
    public static final t05 H;
    public static final t05 I;
    public static final t05 J;
    public static final t05 K;
    public static final t05 L;
    public static final t05 M;
    public static final t05 N;
    public static final t05 O;
    public static final t05 P;
    public static final t05 m;
    public static final t05 n;
    public static final t05 o;
    public static final t05 p;
    public static final t05 q;
    public static final t05 r;
    public static final t05 s;
    public static final t05 t;
    public static final t05 u;
    public static final t05 v;
    public static final t05 w;
    public static final t05 x;
    public static final t05 y;
    public static final t05 z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new t05(i, 0);
        n = new t05(i, 1);
        o = new t05(i, 2);
        p = new t05(i, 3);
        q = new t05(i, 4);
        r = new t05(i, 5);
        s = new t05(i, 6);
        t = new t05(i, 7);
        u = new t05(i, 8);
        v = new t05(i, 9);
        w = new t05(i, 10);
        x = new t05(i, 11);
        y = new t05(i, 12);
        z = new t05(i, 13);
        A = new t05(i, 14);
        B = new t05(i, 15);
        C = new t05(i, 16);
        D = new t05(i, 17);
        E = new t05(i, 18);
        F = new t05(i, 19);
        G = new t05(i, 20);
        H = new t05(i, 21);
        I = new t05(i, 22);
        J = new t05(i, 23);
        K = new t05(i, 24);
        L = new t05(i, 25);
        M = new t05(i, 26);
        N = new t05(i, 27);
        O = new t05(i, 28);
        P = new t05(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t05(int i, int i2) {
        super(i);
        this.l = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        npf npfVarR;
        ghh ghhVarY0;
        hl8 returnType;
        wx2 wx2VarF;
        hl8 returnType2;
        int i = this.l;
        long j = 0;
        pfh pfhVar = pfh.a;
        boolean zB = false;
        switch (i) {
            case 0:
                io4 io4Var = (io4) obj;
                io4Var.getClass();
                return io4Var.i();
            case 1:
                return lk6.W(0.0f, 0.0f, null, 7);
            case 2:
                ((qz7) obj).getClass();
                return new qz7(j);
            case 3:
                ((qz7) obj).getClass();
                return new qz7(j);
            case 4:
                return au5.c;
            case 5:
                return ((qoh) obj).d();
            case 6:
                ((wx2) obj).getClass();
                return 0;
            case 7:
                return pfhVar;
            case 8:
                return pfhVar;
            case 9:
                return Boolean.TRUE;
            case 10:
                np0.q((xj5) obj, ee3.g, 0L, 0L, 0.0f, null, 126);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                dc4 dc4Var = (dc4) obj;
                dc4Var.getClass();
                return dc4Var.a();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                dc4 dc4Var2 = (dc4) obj;
                dc4Var2.getClass();
                return dc4Var2.c();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hl8 hl8Var = (hl8) obj;
                hl8Var.getClass();
                return hl8Var.toString();
            case 14:
                hl8 hl8Var2 = (hl8) obj;
                hl8Var2.getClass();
                return hl8Var2.toString();
            case 15:
                ujb ujbVar = (ujb) obj;
                ujbVar.getClass();
                qoh qohVarS = m31.S(i78.b, ujbVar.c().i(zzf.t));
                hl8 hl8VarD = qohVarS != null ? qohVarS.d() : null;
                return hl8VarD == null ? q06.c(p06.UNMAPPED_ANNOTATION_TARGET_TYPE, new String[0]) : hl8VarD;
            case 16:
                ujb ujbVar2 = (ujb) obj;
                ujbVar2.getClass();
                List list = (List) bg9.E(ujbVar2.V(ce8.f).e, hx8.h[0]);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof th2) {
                        arrayList.add(obj2);
                    }
                }
                return (th2) ae3.t0(arrayList);
            case 17:
                Class<?> returnType3 = ((Method) obj).getReturnType();
                returnType3.getClass();
                return jce.b(returnType3);
            case 18:
                Class cls = (Class) obj;
                cls.getClass();
                return jce.b(cls);
            case 19:
                k27 k27Var = (k27) obj;
                k27Var.getClass();
                return l05.e.w(k27Var) + " | " + gve.c(k27Var).o();
            case 20:
                dhd dhdVar = (dhd) obj;
                dhdVar.getClass();
                return l05.e.w(dhdVar) + " | " + gve.b(dhdVar).C();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((cde) obj).getClass();
                return Boolean.valueOf(!Modifier.isStatic(r15.b().getModifiers()));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                fpf fpfVar = (fpf) obj;
                fpfVar.getClass();
                return fpfVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                cde cdeVar = (cde) obj;
                cdeVar.getClass();
                return Boolean.valueOf(Modifier.isStatic(cdeVar.b().getModifiers()));
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                gab gabVar = (gab) obj;
                gabVar.getClass();
                return gabVar.f();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ky2 ky2VarA = ((hl8) obj).j0().a();
                if (ky2VarA instanceof sjb) {
                    return (sjb) ky2VarA;
                }
                return null;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((zqb) obj).getClass();
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                k27 k27Var2 = (k27) obj;
                k27Var2.getClass();
                List listG = k27Var2.G();
                listG.getClass();
                qoh qohVar = (qoh) ae3.E0(listG);
                boolean z2 = (qohVar == null || u05.a(qohVar) || qohVar.j != null) ? false : true;
                List list2 = l9c.a;
                if (z2) {
                    return null;
                }
                return "last parameter should not have a default value or be a vararg";
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                k27 k27Var3 = (k27) obj;
                k27Var3.getClass();
                List list3 = l9c.a;
                io4 io4VarI = k27Var3.i();
                io4VarI.getClass();
                if (io4VarI instanceof sjb) {
                    zqb zqbVar = uk8.e;
                    if (uk8.b((sjb) io4VarI, zzf.a)) {
                        return null;
                    }
                }
                Collection collectionJ = k27Var3.j();
                collectionJ.getClass();
                Collection collection = collectionJ;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        io4 io4VarI2 = ((k27) it.next()).i();
                        io4VarI2.getClass();
                        if (io4VarI2 instanceof sjb) {
                            zqb zqbVar2 = uk8.e;
                            if (uk8.b((sjb) io4VarI2, zzf.a)) {
                                return null;
                            }
                        }
                    }
                }
                io4 io4VarI3 = k27Var3.i();
                sjb sjbVar = io4VarI3 instanceof sjb ? (sjb) io4VarI3 : null;
                if (sjbVar != null) {
                    if (!cw7.a(sjbVar) && !(sjbVar.q0() instanceof amb)) {
                        sjbVar = null;
                    }
                    if (sjbVar != null && (npfVarR = sjbVar.R()) != null && (ghhVarY0 = i8g.y0(npfVarR)) != null && (returnType = k27Var3.getReturnType()) != null && p58.d(((jo4) k27Var3).getName(), m9c.d)) {
                        zqb zqbVar3 = uk8.e;
                        if ((uk8.B(returnType, zzf.h) || uk8.E(returnType)) && k27Var3.G().size() == 1) {
                            hl8 hl8VarD2 = ((qoh) k27Var3.G().get(0)).d();
                            hl8VarD2.getClass();
                            if (p58.d(i8g.y0(hl8VarD2), ghhVarY0) && k27Var3.S().isEmpty() && k27Var3.N() == null) {
                                return null;
                            }
                        }
                    }
                }
                StringBuilder sb = new StringBuilder("must override ''equals()'' in Any");
                io4 io4VarI4 = k27Var3.i();
                io4VarI4.getClass();
                if (cw7.a(io4VarI4) || ((io4VarI4 instanceof sjb) && (((sjb) io4VarI4).q0() instanceof amb))) {
                    l05 l05Var = l05.d;
                    io4 io4VarI5 = k27Var3.i();
                    io4VarI5.getClass();
                    npf npfVarR2 = ((sjb) io4VarI5).R();
                    npfVarR2.getClass();
                    sb.append(" or define ''equals(other: " + l05Var.X(i8g.y0(npfVarR2)) + "): Boolean''");
                }
                return sb.toString();
            default:
                k27 k27Var4 = (k27) obj;
                k27Var4.getClass();
                qs8 qs8VarK = k27Var4.K();
                if (qs8VarK == null) {
                    qs8VarK = k27Var4.N();
                }
                List list4 = l9c.a;
                if (qs8VarK != null) {
                    hl8 returnType4 = k27Var4.getReturnType();
                    if (returnType4 != null ? jl8.a.b(returnType4, qs8VarK.d()) : false) {
                        return null;
                    }
                    r8e r8eVarJ0 = qs8VarK.j0();
                    r8eVarJ0.getClass();
                    if (r8eVarJ0 instanceof es7) {
                        sjb sjbVar2 = ((es7) r8eVarJ0).a;
                        if (sjbVar2.x() && (wx2VarF = u05.f(sjbVar2)) != null) {
                            ujb ujbVarD = r05.d(sjbVar2);
                            ujbVarD.getClass();
                            ky2 ky2VarS = wlj.s(ujbVarD, wx2VarF);
                            v15 v15Var = ky2VarS instanceof v15 ? (v15) ky2VarS : null;
                            if (v15Var != null && (returnType2 = k27Var4.getReturnType()) != null) {
                                zB = jl8.a.b(returnType2, v15Var.j0());
                            }
                        }
                    }
                    if (zB) {
                        return null;
                    }
                }
                return "receiver must be a supertype of the return type";
        }
    }
}
