package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.Iterator;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@pvb("activity")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lrc;", "Lrvb;", "Lqc;", "navigation-runtime_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public class rc extends rvb {
    public final Activity c;

    public rc(Context context) {
        Object next;
        context.getClass();
        Iterator it = adf.d0(new p7(3), context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Context) next) instanceof Activity) {
                    break;
                }
            }
        }
        this.c = (Activity) next;
    }

    @Override // defpackage.rvb
    public final rsb a() {
        return new qc(this);
    }

    @Override // defpackage.rvb
    public final rsb c(rsb rsbVar) {
        throw new IllegalStateException(co1.b(((qc) rsbVar).b.a, " does not have an Intent set.", new StringBuilder("Destination ")).toString());
    }

    @Override // defpackage.rvb
    public final boolean f() {
        Activity activity = this.c;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
