package defpackage;

import ai.luciq.chat.ChatPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jv2 implements jag {
    public final /* synthetic */ int a;
    public final /* synthetic */ ChatPlugin b;

    public /* synthetic */ jv2(ChatPlugin chatPlugin, int i) {
        this.a = i;
        this.b = chatPlugin;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        int i = this.a;
        ChatPlugin chatPlugin = this.b;
        switch (i) {
            case 0:
                chatPlugin.lambda$subscribeToCoreEvents$2((zl7) obj);
                break;
            default:
                chatPlugin.lambda$subscribeToMappedTokenChangeEvent$3((Boolean) obj);
                break;
        }
    }
}
