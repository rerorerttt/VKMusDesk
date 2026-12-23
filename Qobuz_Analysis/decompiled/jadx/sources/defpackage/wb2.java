package defpackage;

import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wb2 implements c17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Braze d;

    public /* synthetic */ wb2(String str, Braze braze, String str2) {
        this.b = str;
        this.d = braze;
        this.c = str2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Braze braze = this.d;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                return Braze.addSerializedCardJsonToStorage$lambda$169(str2, braze, str);
            default:
                return Braze.logPushStoryPageClicked$lambda$71(str2, str, braze);
        }
    }

    public /* synthetic */ wb2(String str, String str2, Braze braze) {
        this.b = str;
        this.c = str2;
        this.d = braze;
    }
}
