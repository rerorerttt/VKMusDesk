package defpackage;

import com.qobuz.android.mobile.feature.share.model.ShareHeader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jlf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ShareHeader b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ jlf(ShareHeader shareHeader, int i, int i2, int i3) {
        this.a = i3;
        this.b = shareHeader;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        int i3 = this.c;
        ShareHeader shareHeader = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                f0c.t(shareHeader, i3, im3Var, f0j.T(i2 | 1));
                break;
            default:
                f0c.q(shareHeader, i3, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }
}
