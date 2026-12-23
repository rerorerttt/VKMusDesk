package defpackage;

import com.braze.storage.g0;
import com.braze.storage.o0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u8j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ mbd c;

    public /* synthetic */ u8j(mbd mbdVar, Object obj) {
        this.a = 0;
        this.c = mbdVar;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return g0.a(this.c, this.b);
            case 1:
                return o0.a(this.b, this.c);
            default:
                return o0.b(this.b, this.c);
        }
    }

    public /* synthetic */ u8j(Object obj, mbd mbdVar, int i) {
        this.a = i;
        this.b = obj;
        this.c = mbdVar;
    }
}
