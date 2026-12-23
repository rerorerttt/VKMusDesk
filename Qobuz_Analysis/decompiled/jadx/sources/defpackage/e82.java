package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class e82 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ e82(tf2 tf2Var, long j, long j2, yj5 yj5Var) {
        this.d = tf2Var;
        this.b = j;
        this.c = j2;
        this.e = yj5Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                whc whcVar = (whc) obj3;
                gnh.v(this.b, whcVar, (tpb) obj2, this.c, ((e5c) obj).a, whcVar.i() <= 1.0f ? 2.5f : 1.0f, 0L);
                break;
            default:
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                np0.p(vr8Var, (tf2) obj3, this.b, this.c, 0.0f, (yj5) obj2, 0, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ e82(whc whcVar, long j, tpb tpbVar, long j2) {
        this.d = whcVar;
        this.b = j;
        this.e = tpbVar;
        this.c = j2;
    }
}
