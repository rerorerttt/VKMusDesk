package defpackage;

import com.braze.support.BrazeLogger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ xd2(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeLogger._set_logLevel_$lambda$0(this.b);
            default:
                return new cx8(this.b, 0);
        }
    }
}
