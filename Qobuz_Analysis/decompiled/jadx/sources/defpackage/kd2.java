package defpackage;

import com.braze.communication.dust.d;
import com.braze.managers.a;
import com.braze.support.BrazeImageUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Exception b;

    public /* synthetic */ kd2(int i, Exception exc) {
        this.a = i;
        this.b = exc;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Exception exc = this.b;
        switch (i) {
            case 0:
                return BrazeImageUtils.getLocalBitmap$lambda$15(exc);
            case 1:
                return a.a(exc);
            default:
                return d.a(exc);
        }
    }
}
