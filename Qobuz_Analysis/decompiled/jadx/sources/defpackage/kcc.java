package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kcc extends up8 implements e17 {
    public static final kcc A;
    public static final kcc B;
    public static final kcc C;
    public static final kcc D;
    public static final kcc E;
    public static final kcc F;
    public static final kcc G;
    public static final kcc H;
    public static final kcc I;
    public static final kcc J;
    public static final kcc K;
    public static final kcc L;
    public static final kcc M;
    public static final kcc N;
    public static final kcc O;
    public static final kcc P;
    public static final kcc m;
    public static final kcc n;
    public static final kcc o;
    public static final kcc p;
    public static final kcc q;
    public static final kcc r;
    public static final kcc s;
    public static final kcc t;
    public static final kcc u;
    public static final kcc v;
    public static final kcc w;
    public static final kcc x;
    public static final kcc y;
    public static final kcc z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new kcc(i, 0);
        n = new kcc(i, 1);
        o = new kcc(i, 2);
        p = new kcc(i, 3);
        q = new kcc(i, 4);
        r = new kcc(i, 5);
        s = new kcc(i, 6);
        t = new kcc(i, 7);
        u = new kcc(i, 8);
        v = new kcc(i, 9);
        w = new kcc(i, 10);
        x = new kcc(i, 11);
        y = new kcc(i, 12);
        z = new kcc(i, 13);
        A = new kcc(i, 14);
        B = new kcc(i, 15);
        C = new kcc(i, 16);
        D = new kcc(i, 17);
        E = new kcc(i, 18);
        F = new kcc(i, 19);
        G = new kcc(i, 20);
        H = new kcc(i, 21);
        I = new kcc(i, 22);
        J = new kcc(i, 23);
        K = new kcc(i, 24);
        L = new kcc(i, 25);
        M = new kcc(i, 26);
        N = new kcc(i, 27);
        O = new kcc(i, 28);
        P = new kcc(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kcc(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        qm2 qm2VarB;
        String strV;
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                icc iccVar = (icc) obj;
                iccVar.getClass();
                return ((jcc) iccVar).e;
            case 1:
                a8d a8dVar = (a8d) obj;
                if (a8dVar.isAttachedToWindow()) {
                    a8dVar.r();
                }
                return pfhVar;
            case 2:
                String str = (String) obj;
                str.getClass();
                return "(raw) ".concat(str);
            case 3:
                ParameterizedType parameterizedType = (ParameterizedType) obj;
                parameterizedType.getClass();
                Type ownerType = parameterizedType.getOwnerType();
                if (ownerType instanceof ParameterizedType) {
                    return (ParameterizedType) ownerType;
                }
                return null;
            case 4:
                ParameterizedType parameterizedType2 = (ParameterizedType) obj;
                parameterizedType2.getClass();
                Type[] actualTypeArguments = parameterizedType2.getActualTypeArguments();
                actualTypeArguments.getClass();
                return yu0.p(actualTypeArguments);
            case 5:
                return Boolean.valueOf(((Class) obj).getSimpleName().length() == 0);
            case 6:
                String simpleName = ((Class) obj).getSimpleName();
                if (!zqb.f(simpleName)) {
                    simpleName = null;
                }
                if (simpleName != null) {
                    return zqb.e(simpleName);
                }
                return null;
            case 7:
                l05 l05Var = yde.a;
                hl8 hl8VarD = ((qoh) obj).d();
                hl8VarD.getClass();
                return yde.a.X(hl8VarD);
            case 8:
                l05 l05Var2 = yde.a;
                hl8 hl8VarD2 = ((qoh) obj).d();
                hl8VarD2.getClass();
                return yde.a.X(hl8VarD2);
            case 9:
                ((fle) obj).getClass();
                return Boolean.TRUE;
            case 10:
                uk8 uk8Var = (uk8) obj;
                uk8Var.getClass();
                return uk8Var.s(udd.BOOLEAN);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                uk8 uk8Var2 = (uk8) obj;
                uk8Var2.getClass();
                return uk8Var2.s(udd.INT);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                uk8 uk8Var3 = (uk8) obj;
                uk8Var3.getClass();
                return uk8Var3.w();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return pfhVar;
            case 14:
                Class cls = (Class) obj;
                cls.getClass();
                return jce.b(cls);
            case 15:
                return Integer.valueOf(((i0f) obj).b);
            case 16:
                return Integer.valueOf(((i0f) obj).c.b());
            case 17:
                String str2 = (String) obj;
                str2.getClass();
                return str2.length() > 1 ? np0.u(';', "L", str2) : str2;
            case 18:
                ky2 ky2VarA = ((ghh) obj).j0().a();
                if (ky2VarA == null) {
                    return Boolean.FALSE;
                }
                zqb name = ky2VarA.getName();
                pw6 pw6Var = e88.f;
                if (p58.d(name, pw6Var.f()) && p58.d(u05.c(ky2VarA), pw6Var)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                qm2 qm2Var = (qm2) obj;
                qm2Var.getClass();
                qs8 qs8VarN = qm2Var.N();
                qs8VarN.getClass();
                return qs8VarN.d();
            case 20:
                qm2 qm2Var2 = (qm2) obj;
                qm2Var2.getClass();
                hl8 returnType = qm2Var2.getReturnType();
                returnType.getClass();
                return returnType;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ghh ghhVar = (ghh) obj;
                ghhVar.getClass();
                return Boolean.valueOf(ghhVar instanceof m6e);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                qm2 qm2Var3 = (qm2) obj;
                qm2Var3.getClass();
                return Boolean.valueOf(wfc.w(u05.i(qm2Var3)));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                qm2 qm2Var4 = (qm2) obj;
                qm2Var4.getClass();
                int i2 = wh2.l;
                fpf fpfVar = (fpf) qm2Var4;
                if (uk8.z(fpfVar) && u05.b(fpfVar, new j1(12, fpfVar)) != null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                qm2 qm2Var5 = (qm2) obj;
                qm2Var5.getClass();
                if (uk8.z(qm2Var5)) {
                    int i3 = xh2.l;
                    if (myf.e.contains(qm2Var5.getName()) && (qm2VarB = u05.b(qm2Var5, uv.C)) != null && (strV = loj.v(qm2VarB)) != null) {
                        if (!myf.b.contains(strV)) {
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                int i4 = ((jq7) obj).a;
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ejd ejdVar = (ejd) obj;
                ejdVar.getClass();
                return Integer.valueOf(ejdVar.d.size());
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                om2 om2Var = (om2) obj;
                om2Var.getClass();
                return om2Var;
            default:
                fpf fpfVar2 = (fpf) obj;
                fpfVar2.getClass();
                return fpfVar2;
        }
    }
}
