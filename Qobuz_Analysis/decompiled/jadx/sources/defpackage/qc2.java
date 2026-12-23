package defpackage;

import com.braze.Braze;
import com.braze.models.outgoing.event.a;
import com.braze.storage.j;
import com.braze.storage.p;
import com.braze.support.StringUtils;
import com.braze.triggers.managers.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ qc2(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 0:
                return Braze.changeUser$lambda$136$lambda$134(str2, str);
            case 1:
                return StringUtils.getCacheFileSuffix$lambda$2(str2, str);
            case 2:
                return a.f(str2, str);
            case 3:
                return b.d(str2, str);
            case 4:
                return b.c(str2, str);
            case 5:
                return j.a(str2, str);
            default:
                return p.a(str2, str);
        }
    }
}
