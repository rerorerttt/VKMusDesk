package defpackage;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v7e extends ex3 {
    public w7e k;
    public eoe l;
    public xp7 m;
    public e16 n;
    public Bitmap o;
    public /* synthetic */ Object p;
    public final /* synthetic */ w7e q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7e(w7e w7eVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = w7eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return w7e.a(this.q, null, 0, this);
    }
}
