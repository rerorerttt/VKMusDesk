package defpackage;

import java.util.Arrays;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tv2 {
    public final zqb a;
    public final iee b;
    public final Collection c;
    public final e17 d;
    public final kv2[] e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tv2(zqb zqbVar, kv2[] kv2VarArr, e17 e17Var) {
        this(zqbVar, null, null, e17Var, (kv2[]) Arrays.copyOf(kv2VarArr, kv2VarArr.length));
        zqbVar.getClass();
    }

    public /* synthetic */ tv2(zqb zqbVar, kv2[] kv2VarArr) {
        this(zqbVar, kv2VarArr, uv.E);
    }

    public tv2(zqb zqbVar, iee ieeVar, Collection collection, e17 e17Var, kv2... kv2VarArr) {
        this.a = zqbVar;
        this.b = ieeVar;
        this.c = collection;
        this.d = e17Var;
        this.e = kv2VarArr;
    }

    public /* synthetic */ tv2(Collection collection, kv2[] kv2VarArr) {
        this(collection, kv2VarArr, uv.G);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tv2(Collection collection, kv2[] kv2VarArr, e17 e17Var) {
        this(null, null, collection, e17Var, (kv2[]) Arrays.copyOf(kv2VarArr, kv2VarArr.length));
        collection.getClass();
    }
}
