package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cfk extends zrj {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cfk(String str, int i) {
        super(str);
        this.c = i;
    }

    @Override // defpackage.zrj
    public final qtj a(pef pefVar, List list) {
        int i = this.c;
        iuj iujVar = qtj.s0;
        switch (i) {
            case 0:
                return iujVar;
            case 1:
            case 2:
                return this;
            case 3:
                return new drj(Double.valueOf(0.0d));
            default:
                return iujVar;
        }
    }
}
