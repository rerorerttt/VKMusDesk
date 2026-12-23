package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bza implements jza {
    public final /* synthetic */ int a;
    public final /* synthetic */ jza b;

    public /* synthetic */ bza(jza jzaVar, int i) {
        this.a = i;
        this.b = jzaVar;
    }

    @Override // defpackage.jza
    public final Object i(kla klaVar, dwa dwaVar, int i) {
        int i2 = this.a;
        jza jzaVar = this.b;
        switch (i2) {
            case 0:
                return mza.o1(klaVar, dwaVar, i, jzaVar, new ug2(dwaVar, i, 3));
            default:
                return mza.o1(klaVar, dwaVar, i, jzaVar, new pea(klaVar, dwaVar, i, 5));
        }
    }
}
