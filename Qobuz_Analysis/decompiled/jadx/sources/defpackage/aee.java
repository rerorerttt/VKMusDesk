package defpackage;

import com.braze.support.ReflectionUtils;
import com.braze.triggers.managers.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aee implements c17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ece b;
    public final /* synthetic */ String c;

    public /* synthetic */ aee(ece eceVar, String str) {
        this.b = eceVar;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        ece eceVar = this.b;
        switch (i) {
            case 0:
                return ReflectionUtils.getDeclaredMethodQuietly$lambda$2(str, eceVar);
            default:
                return a.a(eceVar, str);
        }
    }

    public /* synthetic */ aee(String str, ece eceVar) {
        this.c = str;
        this.b = eceVar;
    }
}
