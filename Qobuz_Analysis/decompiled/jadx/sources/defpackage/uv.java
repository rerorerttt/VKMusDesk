package defpackage;

import java.util.Arrays;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uv extends up8 implements e17 {
    public static final uv A;
    public static final uv B;
    public static final uv C;
    public static final uv D;
    public static final uv E;
    public static final uv F;
    public static final uv G;
    public static final uv H;
    public static final uv I;
    public static final uv J;
    public static final uv K;
    public static final uv L;
    public static final uv M;
    public static final uv N;
    public static final uv O;
    public static final uv P;
    public static final uv m;
    public static final uv n;
    public static final uv o;
    public static final uv p;
    public static final uv q;
    public static final uv r;
    public static final uv s;
    public static final uv t;
    public static final uv u;
    public static final uv v;
    public static final uv w;
    public static final uv x;
    public static final uv y;
    public static final uv z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new uv(i, 0);
        n = new uv(i, 1);
        o = new uv(i, 2);
        p = new uv(i, 3);
        q = new uv(i, 4);
        r = new uv(i, 5);
        s = new uv(i, 6);
        t = new uv(i, 7);
        u = new uv(i, 8);
        v = new uv(i, 9);
        w = new uv(i, 10);
        x = new uv(i, 11);
        y = new uv(i, 12);
        z = new uv(i, 13);
        A = new uv(i, 14);
        B = new uv(i, 15);
        C = new uv(i, 16);
        D = new uv(i, 17);
        E = new uv(i, 18);
        F = new uv(i, 19);
        G = new uv(i, 20);
        H = new uv(i, 21);
        I = new uv(i, 22);
        J = new uv(i, 23);
        K = new uv(i, 24);
        L = new uv(i, 25);
        M = new uv(i, 26);
        N = new uv(i, 27);
        O = new uv(i, 28);
        P = new uv(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv(int i, int i2) {
        super(i);
        this.l = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        String string;
        boolean z2;
        int i = this.l;
        char c = 1;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return Boolean.valueOf(((rbf) obj).k().a.c(vbf.B));
            case 2:
                ji8[] ji8VarArr = xbf.a;
                ((acf) obj).b(vbf.y, pfhVar);
                return pfhVar;
            case 3:
                ((Number) obj).longValue();
                return pfhVar;
            case 4:
                return pfhVar;
            case 5:
                ji8[] ji8VarArr2 = xbf.a;
                ((acf) obj).b(vbf.x, pfhVar);
                return pfhVar;
            case 6:
                return pfhVar;
            case 7:
                s10 s10Var = (s10) obj;
                s10Var.getHandler().post(new p00(s10Var.r, 2));
                return pfhVar;
            case 8:
                return pfhVar;
            case 9:
                return pfhVar;
            case 10:
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return obj;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof boolean[]) {
                    string = Arrays.toString((boolean[]) value);
                    string.getClass();
                } else if (value instanceof char[]) {
                    string = Arrays.toString((char[]) value);
                    string.getClass();
                } else if (value instanceof byte[]) {
                    string = Arrays.toString((byte[]) value);
                    string.getClass();
                } else if (value instanceof short[]) {
                    string = Arrays.toString((short[]) value);
                    string.getClass();
                } else if (value instanceof int[]) {
                    string = Arrays.toString((int[]) value);
                    string.getClass();
                } else if (value instanceof float[]) {
                    string = Arrays.toString((float[]) value);
                    string.getClass();
                } else if (value instanceof long[]) {
                    string = Arrays.toString((long[]) value);
                    string.getClass();
                } else if (value instanceof double[]) {
                    string = Arrays.toString((double[]) value);
                    string.getClass();
                } else if (value instanceof Object[]) {
                    string = Arrays.toString((Object[]) value);
                    string.getClass();
                } else {
                    string = value.toString();
                }
                return str + '=' + string;
            case 15:
                qm2 qm2Var = (qm2) obj;
                qm2Var.getClass();
                int i2 = xh2.l;
                return Boolean.valueOf(ae3.j0(myf.f, loj.v(qm2Var)));
            case 16:
                qm2 qm2Var2 = (qm2) obj;
                qm2Var2.getClass();
                if (qm2Var2 instanceof k27) {
                    int i3 = xh2.l;
                    z2 = ae3.j0(myf.f, loj.v(qm2Var2));
                }
                return Boolean.valueOf(z2);
            case 17:
                ghh ghhVar = (ghh) obj;
                ghhVar.getClass();
                return Boolean.valueOf(ghhVar.j0() instanceof bp2);
            case 18:
                ((k27) obj).getClass();
                return null;
            case 19:
                ((k27) obj).getClass();
                return null;
            case 20:
                ((k27) obj).getClass();
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                qm2 qm2Var3 = (qm2) obj;
                qm2Var3.getClass();
                return Boolean.valueOf(wfc.w(qm2Var3));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Number) obj).longValue();
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                l60 l60Var = (l60) obj;
                l60Var.getClass();
                return new xu0(c == true ? 1 : 0, l60Var);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return obj;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                float[] fArr = ((eaa) obj).a;
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return "";
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hl8 hl8Var = (hl8) obj;
                hl8Var.getClass();
                return hl8Var;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((qoh) obj).getClass();
                return "...";
            default:
                hl8 hl8Var2 = (hl8) obj;
                hl8Var2.getClass();
                return hl8Var2;
        }
    }
}
