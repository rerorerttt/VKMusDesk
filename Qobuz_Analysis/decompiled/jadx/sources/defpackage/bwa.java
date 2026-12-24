package defpackage;

import android.os.Bundle;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bwa {
    public static final xef g;
    public static final xef h;
    public static final xef i;
    public static final xef j;
    public static final urc k;
    public static final urc l;
    public final boolean a;
    public final xef b;
    public final urc c;
    public final ir7 d;
    public final ir7 e;
    public final Bundle f;

    static {
        int i2;
        HashSet hashSet = new HashSet();
        xee xeeVar = wef.d;
        int i3 = 0;
        while (true) {
            int size = xeeVar.size();
            i2 = xeeVar.d;
            if (i3 >= size) {
                break;
            }
            hashSet.add(new wef(((Integer) xeeVar.get(i3)).intValue()));
            i3++;
        }
        xee xeeVar2 = wef.e;
        for (int i4 = 0; i4 < xeeVar2.size(); i4++) {
            hashSet.add(new wef(((Integer) xeeVar2.get(i4)).intValue()));
        }
        g = new xef(hashSet);
        HashSet hashSet2 = new HashSet();
        for (int i5 = 0; i5 < i2; i5++) {
            hashSet2.add(new wef(((Integer) xeeVar.get(i5)).intValue()));
        }
        h = new xef(hashSet2);
        zh0 zh0Var = new zh0(14);
        xee xeeVar3 = wef.f;
        zh0Var.E(xeeVar3);
        zh0Var.E(wef.g);
        zh0Var.E(wef.d);
        zh0Var.E(wef.e);
        i = new xef((HashSet) zh0Var.b);
        HashSet hashSet3 = new HashSet();
        for (int i6 = 0; i6 < xeeVar3.d; i6++) {
            hashSet3.add(new wef(((Integer) xeeVar3.get(i6)).intValue()));
        }
        for (int i7 = 0; i7 < i2; i7++) {
            hashSet3.add(new wef(((Integer) xeeVar.get(i7)).intValue()));
        }
        j = new xef(hashSet3);
        trc trcVar = new trc();
        jo6 jo6Var = trc.b;
        hm3 hm3Var = trcVar.a;
        hm3Var.b(jo6Var);
        hm3Var.b(trc.c);
        k = trcVar.c();
        trc trcVar2 = new trc();
        trcVar2.a.b(jo6Var);
        l = trcVar2.c();
    }

    public bwa(boolean z, xef xefVar, urc urcVar, ir7 ir7Var, ir7 ir7Var2, Bundle bundle) {
        this.a = z;
        this.b = xefVar;
        this.c = urcVar;
        this.d = ir7Var;
        this.e = ir7Var2;
        this.f = bundle;
    }
}
