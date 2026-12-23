package defpackage;

import app.cash.zipline.internal.bridge.CallChannel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f4i implements CallChannel {
    public final ns8 a;
    public final /* synthetic */ g4i b;

    public f4i(g4i g4iVar) {
        this.b = g4iVar;
        this.a = moi.e0(ay8.b, new e4i(g4iVar, 1));
    }

    @Override // app.cash.zipline.internal.bridge.CallChannel
    public final String call(String str) {
        str.getClass();
        if (rbj.N(this.b.b)) {
            return ((CallChannel) this.a.getValue()).call(str);
        }
        lii.j("Zipline closed");
        return null;
    }

    @Override // app.cash.zipline.internal.bridge.CallChannel
    public final boolean disconnect(String str) {
        str.getClass();
        return ((CallChannel) this.a.getValue()).disconnect(str);
    }
}
