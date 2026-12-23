package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ksc extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ kn4 m;
    public bq6 n;
    public ArrayList o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ksc(kn4 kn4Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = kn4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
