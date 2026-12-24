package defpackage;

import android.net.Uri;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ol9 {
    public static final AtomicLong h = new AtomicLong();
    public final long a;
    public final xj4 b;
    public final Uri c;
    public final Map d;
    public final long e;
    public final long f;
    public final long g;

    public ol9(nl9 nl9Var) {
        this.a = nl9Var.a;
        this.b = (xj4) nl9Var.e;
        this.c = (Uri) nl9Var.f;
        this.d = (Map) nl9Var.g;
        this.e = nl9Var.b;
        this.f = nl9Var.c;
        this.g = nl9Var.d;
    }

    public final nl9 a() {
        nl9 nl9Var = new nl9();
        nl9Var.a = this.a;
        nl9Var.e = this.b;
        nl9Var.f = this.c;
        nl9Var.g = this.d;
        nl9Var.b = this.e;
        nl9Var.c = this.f;
        nl9Var.d = this.g;
        return nl9Var;
    }
}
