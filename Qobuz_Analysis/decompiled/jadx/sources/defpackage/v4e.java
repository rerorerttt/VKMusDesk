package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v4e extends ex3 {
    public RadioType k;
    public hje l;
    public ohe m;
    public String n;
    public Object o;
    public Object p;
    public Object q;
    public Object r;
    public p70 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public /* synthetic */ Object x;
    public final /* synthetic */ w4e y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4e(w4e w4eVar, ex3 ex3Var) {
        super(ex3Var);
        this.y = w4eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.x = obj;
        this.z |= LinearLayoutManager.INVALID_OFFSET;
        return this.y.a(null, null, this);
    }
}
