package defpackage;

import com.braze.configuration.CachedConfigurationProvider;
import com.braze.storage.r2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jl2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jl2(int i, Object obj, String str) {
        this.a = i;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return CachedConfigurationProvider.getResourceConfigurationValue$lambda$1(str, obj);
            case 1:
                return CachedConfigurationProvider.getRuntimeConfigurationValue$lambda$0(str, obj);
            case 2:
                return CachedConfigurationProvider.readResourceValue$lambda$2(str, obj);
            default:
                return r2.d(str, obj);
        }
    }
}
