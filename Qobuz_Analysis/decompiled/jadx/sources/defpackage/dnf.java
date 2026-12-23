package defpackage;

import android.widget.ImageView;
import com.braze.support.BrazeImageUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dnf implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;

    public /* synthetic */ dnf(float f, ImageView imageView) {
        this.a = 2;
        this.c = f;
        this.b = imageView;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        float f = this.c;
        switch (i) {
            case 0:
                return Float.valueOf(((gz4) obj).a0(f));
            case 1:
                return Float.valueOf(((gz4) obj).a0(f));
            default:
                return BrazeImageUtils.resizeToBitmapDimensions$lambda$3(f, (ImageView) obj);
        }
    }

    public /* synthetic */ dnf(gz4 gz4Var, float f, int i) {
        this.a = i;
        this.b = gz4Var;
        this.c = f;
    }
}
