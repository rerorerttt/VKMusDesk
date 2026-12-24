package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dy5 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ t17 h;
    public final /* synthetic */ Object i;

    public /* synthetic */ dy5(cdc cdcVar, gjb gjbVar, int i, s17 s17Var, String str, pc7 pc7Var, int i2, int i3) {
        this.f = cdcVar;
        this.g = gjbVar;
        this.b = i;
        this.h = s17Var;
        this.c = str;
        this.i = pc7Var;
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        final int i;
        final int i2;
        int i3;
        gjb gjbVarI;
        int i4 = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        t17 t17Var = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i4) {
            case 0:
                String str = (String) obj5;
                e17 e17Var = (e17) obj4;
                c17 c17Var = (c17) t17Var;
                Integer num = (Integer) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i5 = 2;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarD = pw.D(new ks8(1.0f, true), new ot3(i5));
                    String str2 = this.c;
                    gjb gjbVar = djb.a;
                    if (str2 != null && (gjbVarI = xf0.I(gjbVar, str2)) != null) {
                        gjbVar = gjbVarI;
                    }
                    gjb gjbVarF = gjbVarD.f(gjbVar);
                    boolean zF = h37Var.f(str);
                    int i6 = this.b;
                    boolean zD = zF | h37Var.d(i6);
                    int i7 = this.d;
                    boolean zD2 = zD | h37Var.d(i7);
                    int i8 = this.e;
                    boolean zD3 = zD2 | h37Var.d(i8);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zD3 || objP == jh2Var) {
                        objP = new tv5(str, i6, i7, i8, 1);
                        i = i6;
                        i2 = i7;
                        i3 = i8;
                        h37Var.n0(objP);
                    } else {
                        i3 = i8;
                        i = i6;
                        i2 = i7;
                    }
                    gjb gjbVarB = obf.b(gjbVarF, false, (e17) objP);
                    float fH = tf0.h(i, 0, i2);
                    tz2 tz2Var = new tz2(0.0f, i2);
                    int i9 = i3 - 2;
                    int i10 = i9 < 0 ? 0 : i9;
                    boolean zD4 = h37Var.d(i) | h37Var.f(e17Var);
                    Object objP2 = h37Var.P();
                    if (zD4 || objP2 == jh2Var) {
                        objP2 = new qm0(i, 1, e17Var);
                        h37Var.n0(objP2);
                    }
                    atf.a(fH, (e17) objP2, gjbVarB, false, c17Var, null, null, i10, qjh.I(1978145174, new u17() { // from class: fy5
                        @Override // defpackage.u17
                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                            im3 im3Var2 = (im3) obj7;
                            int iIntValue2 = ((Integer) obj8).intValue();
                            ((ctf) obj6).getClass();
                            h37 h37Var2 = (h37) im3Var2;
                            if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                int i11 = i;
                                int i12 = i2;
                                p2k.o(tf0.h(i11, 0, i12), i12, h37Var2, 0);
                            } else {
                                h37Var2.X();
                            }
                            return pfh.a;
                        }
                    }, h37Var), qjh.I(-978329867, new l82(num, i3), h37Var), tz2Var, h37Var, 905969664, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                cai.u((cdc) obj5, (gjb) obj4, this.b, (s17) t17Var, this.c, (pc7) obj3, (im3) obj, f0j.T(this.d | 1), this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ dy5(String str, String str2, int i, int i2, int i3, e17 e17Var, c17 c17Var, Integer num) {
        this.c = str;
        this.f = str2;
        this.b = i;
        this.d = i2;
        this.e = i3;
        this.g = e17Var;
        this.h = c17Var;
        this.i = num;
    }
}
