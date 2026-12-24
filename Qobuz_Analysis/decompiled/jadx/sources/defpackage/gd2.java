package defpackage;

import com.braze.BrazeUser;
import com.braze.models.outgoing.event.a;
import com.braze.support.BrazeFileUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;

    public /* synthetic */ gd2(int i, String str) {
        this.a = 0;
        this.c = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int i2 = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeFileUtils.downloadFileToPath$lambda$11(i2, str);
            case 1:
                return BrazeUser.incrementCustomUserAttribute$lambda$58(str, i2);
            default:
                return a.b(str, i2);
        }
    }

    public /* synthetic */ gd2(String str, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = i;
    }
}
