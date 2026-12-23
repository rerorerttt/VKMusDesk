package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ki1 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ki1(int i, Integer num, xi1 xi1Var, boolean z, e17 e17Var, int i2, int i3) {
        this.b = i;
        this.f = num;
        this.g = xi1Var;
        this.d = z;
        this.h = e17Var;
        this.c = i2;
        this.e = i3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                cai.j(this.b, (Integer) obj5, (xi1) obj4, this.d, (e17) obj3, (im3) obj, iT, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.e | 1);
                ad5.e((do7) obj5, this.b, (String) obj4, this.c, this.d, (c17) obj3, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                asf.a((String) obj5, this.b, (c17) obj4, (gjb) obj3, this.d, (im3) obj, iT3, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(i2 | 1);
                k2g.b((r4g) obj5, (MediaStoreType) obj4, this.b, this.d, (e17) obj3, (im3) obj, iT4, this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ki1(do7 do7Var, int i, String str, int i2, boolean z, c17 c17Var, int i3) {
        this.f = do7Var;
        this.b = i;
        this.g = str;
        this.c = i2;
        this.d = z;
        this.h = c17Var;
        this.e = i3;
    }

    public /* synthetic */ ki1(r4g r4gVar, MediaStoreType mediaStoreType, int i, boolean z, e17 e17Var, int i2, int i3) {
        this.f = r4gVar;
        this.g = mediaStoreType;
        this.b = i;
        this.d = z;
        this.h = e17Var;
        this.c = i2;
        this.e = i3;
    }

    public /* synthetic */ ki1(String str, int i, c17 c17Var, gjb gjbVar, boolean z, int i2, int i3) {
        this.f = str;
        this.b = i;
        this.g = c17Var;
        this.h = gjbVar;
        this.d = z;
        this.c = i2;
        this.e = i3;
    }
}
