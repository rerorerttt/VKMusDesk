package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b20 extends x4 {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b20(int i, List list) {
        super(1, list);
        this.c = i;
    }

    @Override // defpackage.l20
    public final bz1 h() {
        switch (this.c) {
            case 0:
                return new je3(0, (List) this.b);
            case 1:
                return new ua7(0, (List) this.b);
            case 2:
                return new je3(2, (List) this.b);
            case 3:
                return new ua7(1, (List) this.b);
            case 4:
                return new ua7(2, (List) this.b);
            case 5:
                return new ikf((List) this.b);
            default:
                return new je3(3, (List) this.b);
        }
    }
}
