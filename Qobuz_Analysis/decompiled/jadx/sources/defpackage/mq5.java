package defpackage;

import android.content.Context;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mq5 {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public mq5(Context context) {
        boolean zV = qe9.V(context, R.attr.elevationOverlayEnabled, false);
        Integer numL = sa2.L(context, R.attr.elevationOverlayColor);
        int iIntValue = numL != null ? numL.intValue() : 0;
        Integer numL2 = sa2.L(context, R.attr.elevationOverlayAccentColor);
        int iIntValue2 = numL2 != null ? numL2.intValue() : 0;
        Integer numL3 = sa2.L(context, R.attr.colorSurface);
        int iIntValue3 = numL3 != null ? numL3.intValue() : 0;
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = zV;
        this.b = iIntValue;
        this.c = iIntValue2;
        this.d = iIntValue3;
        this.e = f2;
    }
}
