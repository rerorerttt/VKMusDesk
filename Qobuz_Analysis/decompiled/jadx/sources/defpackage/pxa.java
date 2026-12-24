package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pxa implements wxa {
    public final /* synthetic */ int a;
    public final /* synthetic */ xxa b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pxa(xxa xxaVar, Object obj, int i) {
        this.a = i;
        this.b = xxaVar;
        this.c = obj;
    }

    @Override // defpackage.wxa
    public final void a(dwa dwaVar) {
        int i = this.a;
        Object obj = this.c;
        xxa xxaVar = this.b;
        switch (i) {
            case 0:
                kla klaVar = xxaVar.i;
                klaVar.M();
                ((yf3) obj).h(klaVar.t);
                break;
            default:
                String str = ((dga) obj).a;
                if (TextUtils.isEmpty(str)) {
                    ng0.H("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                    break;
                } else {
                    kla klaVar2 = xxaVar.i;
                    klaVar2.M();
                    kwc kwcVar = klaVar2.t;
                    if (kwcVar.K0(17)) {
                        dsg dsgVarS0 = kwcVar.s0();
                        csg csgVar = new csg();
                        for (int i2 = 0; i2 < dsgVarS0.o(); i2++) {
                            if (TextUtils.equals(dsgVarS0.m(i2, csgVar, 0L).c.a, str)) {
                                kwcVar.M(i2);
                                break;
                            }
                        }
                        break;
                    } else {
                        ng0.H("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                        break;
                    }
                }
        }
    }
}
