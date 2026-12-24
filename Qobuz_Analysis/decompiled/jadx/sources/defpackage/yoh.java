package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yoh extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ zoh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yoh(zoh zohVar, int i) {
        super(1);
        this.l = i;
        this.m = zohVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        zoh zohVar = this.m;
        switch (i) {
            case 0:
                zohVar.d = true;
                zohVar.f.invoke();
                return pfhVar;
            default:
                xj5 xj5Var = (xj5) obj;
                uc7 uc7Var = zohVar.b;
                float f = zohVar.k;
                float f2 = zohVar.l;
                wmi wmiVarC0 = xj5Var.c0();
                long jQ = wmiVarC0.Q();
                wmiVarC0.J().g();
                try {
                    ((h87) wmiVarC0.b).F(f, f2, 0L);
                    uc7Var.a(xj5Var);
                    return pfhVar;
                } finally {
                    n0.v(wmiVarC0, jQ);
                }
        }
    }
}
