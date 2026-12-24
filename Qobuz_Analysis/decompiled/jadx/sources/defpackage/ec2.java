package defpackage;

import com.braze.Braze;
import com.braze.events.IEventSubscriber;
import com.braze.managers.b0;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ec2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ ec2(String str, String str2, boolean z) {
        this.a = 2;
        this.d = z;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        Serializable serializable = this.b;
        boolean z = this.d;
        switch (i) {
            case 0:
                return Braze.removeSingleSubscription$lambda$127$lambda$125((Class) serializable, (IEventSubscriber) obj, z);
            case 1:
                return Braze.removeSingleSubscription$lambda$127$lambda$126((Class) serializable, (IEventSubscriber) obj, z);
            default:
                return b0.a(z, (String) serializable, (String) obj);
        }
    }

    public /* synthetic */ ec2(Class cls, IEventSubscriber iEventSubscriber, boolean z, int i) {
        this.a = i;
        this.b = cls;
        this.c = iEventSubscriber;
        this.d = z;
    }
}
