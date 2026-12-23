package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class byh extends ex3 {
    public boolean k;
    public String l;
    public MixDomain m;
    public String n;
    public List o;
    public ArrayList p;
    public Collection q;
    public Iterator r;
    public MixDomain s;
    public Collection t;
    public int u;
    public int v;
    public /* synthetic */ Object w;
    public final /* synthetic */ dyh x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public byh(dyh dyhVar, ex3 ex3Var) {
        super(ex3Var);
        this.x = dyhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        return this.x.a(this, null, false);
    }
}
