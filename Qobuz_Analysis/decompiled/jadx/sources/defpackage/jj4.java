package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jj4 extends ex3 {
    public Serializable k;
    public Iterator l;
    public /* synthetic */ Object m;
    public int n;

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return wda.e(null, null, this);
    }
}
