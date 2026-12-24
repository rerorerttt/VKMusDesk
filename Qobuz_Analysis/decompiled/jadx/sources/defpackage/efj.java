package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class efj implements kuh {
    public static final efj b = new efj(0);
    public static final efj c = new efj(1);
    public final /* synthetic */ int a;

    public /* synthetic */ efj(int i) {
        this.a = i;
    }

    @Override // defpackage.kuh
    public final boolean a(bl7 bl7Var) {
        Object ypeVar;
        Object obj;
        switch (this.a) {
            case 0:
                try {
                    obj = bl7Var.b.get();
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (obj == null) {
                    throw new IllegalArgumentException("Origin View is null");
                }
                ypeVar = Boolean.valueOf(yu0.t((View) obj));
                Object obj2 = Boolean.FALSE;
                if (ypeVar instanceof ype) {
                    ypeVar = obj2;
                }
                return ((Boolean) ypeVar).booleanValue();
            default:
                return (bl7Var.e() & 8) != 0;
        }
    }
}
