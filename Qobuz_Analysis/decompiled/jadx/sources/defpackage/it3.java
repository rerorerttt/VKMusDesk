package defpackage;

import com.braze.ui.contentcards.adapters.ContentCardAdapter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class it3 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ContentCardAdapter c;

    public /* synthetic */ it3(int i, int i2, ContentCardAdapter contentCardAdapter) {
        this.a = i2;
        this.b = i;
        this.c = contentCardAdapter;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ContentCardAdapter contentCardAdapter = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                return ContentCardAdapter.onItemDismiss$lambda$0(i2, contentCardAdapter);
            default:
                return ContentCardAdapter.getCardAtIndex$lambda$7(i2, contentCardAdapter);
        }
    }
}
