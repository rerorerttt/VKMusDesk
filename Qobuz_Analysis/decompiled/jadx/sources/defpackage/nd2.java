package defpackage;

import android.graphics.BitmapFactory;
import com.braze.BrazeUser;
import com.braze.enums.Month;
import com.braze.requests.util.b;
import com.braze.support.BrazeImageUtils;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nd2(int i, Month month, int i2) {
        this.a = 1;
        this.b = i;
        this.d = month;
        this.c = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                return BrazeImageUtils.calculateInSampleSize$lambda$5((BitmapFactory.Options) obj, i3, i2);
            case 1:
                return BrazeUser.setDateOfBirth$lambda$18(i3, (Month) obj, i2);
            case 2:
                cj7 cj7Var = (cj7) obj;
                try {
                    cj7Var.x.v(i3, i2, true);
                } catch (IOException e) {
                    b06 b06Var = b06.PROTOCOL_ERROR;
                    cj7Var.c(b06Var, b06Var, e);
                }
                return pfh.a;
            default:
                return b.a((b) obj, i3, i2);
        }
    }

    public /* synthetic */ nd2(Object obj, int i, int i2, int i3) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }
}
