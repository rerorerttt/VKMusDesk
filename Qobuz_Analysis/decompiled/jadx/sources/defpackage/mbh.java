package defpackage;

import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mbh extends up8 implements e17 {
    public static final mbh A;
    public static final mbh B;
    public static final mbh C;
    public static final mbh D;
    public static final mbh m;
    public static final mbh n;
    public static final mbh o;
    public static final mbh p;
    public static final mbh q;
    public static final mbh r;
    public static final mbh s;
    public static final mbh t;
    public static final mbh u;
    public static final mbh v;
    public static final mbh w;
    public static final mbh x;
    public static final mbh y;
    public static final mbh z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new mbh(i, 0);
        n = new mbh(i, 1);
        o = new mbh(i, 2);
        p = new mbh(i, 3);
        q = new mbh(i, 4);
        r = new mbh(i, 5);
        s = new mbh(i, 6);
        t = new mbh(i, 7);
        u = new mbh(i, 8);
        v = new mbh(i, 9);
        w = new mbh(i, 10);
        x = new mbh(i, 11);
        y = new mbh(i, 12);
        z = new mbh(i, 13);
        A = new mbh(i, 14);
        B = new mbh(i, 15);
        C = new mbh(i, 16);
        D = new mbh(i, 17);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mbh(int i) {
        super(1);
        this.l = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                dhd dhdVar = (dhd) obj;
                dhdVar.getClass();
                break;
            case 1:
                io4 io4Var = (io4) obj;
                io4Var.getClass();
                break;
            case 2:
                ((io4) obj).getClass();
                break;
            case 3:
                io4 io4Var2 = (io4) obj;
                io4Var2.getClass();
                List typeParameters = ((om2) io4Var2).getTypeParameters();
                typeParameters.getClass();
                break;
            case 4:
                ghh ghhVar = (ghh) obj;
                ghhVar.getClass();
                ky2 ky2VarA = ghhVar.j0().a();
                if (ky2VarA != null && (ky2VarA instanceof wbh) && (((wbh) ky2VarA).i() instanceof v15)) {
                    z = true;
                }
                break;
            case 5:
                ghh ghhVar2 = (ghh) obj;
                ghhVar2.getClass();
                ky2 ky2VarA2 = ghhVar2.j0().a();
                if (ky2VarA2 != null && ((ky2VarA2 instanceof v15) || (ky2VarA2 instanceof wbh))) {
                    z = true;
                }
                break;
            case 6:
                ((Map.Entry) obj).getClass();
                break;
            case 7:
                Thread thread = (Thread) obj;
                thread.getClass();
                break;
            case 8:
                Thread thread2 = (Thread) obj;
                thread2.getClass();
                break;
            case 9:
                ((StringBuilder) obj).getClass();
                break;
            case 10:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                stackTraceElement.getClass();
                stackTraceElement.getClassName().getClass();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                bbi bbiVar = (bbi) obj;
                bbiVar.getClass();
                String str = bbiVar.a;
                iee ieeVar = h8g.a;
                str.getClass();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((String) obj).getClass();
                Pattern.compile("DALVIK THREADS \\(\\d*\\):").getClass();
                break;
            case 14:
                ((String) obj).getClass();
                Pattern.compile("----- end \\d* -----").getClass();
                break;
            case 15:
                String str2 = (String) obj;
                str2.getClass();
                Pattern patternCompile = Pattern.compile("DALVIK THREADS \\(\\d*\\):");
                patternCompile.getClass();
                break;
            case 16:
                jej jejVar = (jej) obj;
                jejVar.getClass();
                jejVar.h++;
                break;
            case 17:
                jej jejVar2 = (jej) obj;
                jejVar2.getClass();
                jejVar2.i++;
                break;
            case 18:
                ((nl8) obj).getClass();
                break;
            case 19:
                ((wx2) obj).getClass();
                break;
            case 20:
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((ci7) obj).getClass();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                qm2 qm2Var = (qm2) obj;
                if (qm2Var.k() == 1) {
                    io4 io4VarI = qm2Var.i();
                    io4VarI.getClass();
                    String str3 = e88.a;
                    if (e88.j.containsKey(r05.g((sjb) io4VarI))) {
                        z = true;
                    }
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                aof aofVar = (aof) obj;
                aofVar.getClass();
                String strConcat = "java/util/".concat("Spliterator");
                m88 m88Var = yad.b;
                aofVar.c(strConcat, m88Var, m88Var);
                break;
            default:
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mbh(int i, int i2) {
        super(i);
        this.l = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mbh(int i, Object obj) {
        super(1);
        this.l = i;
    }
}
