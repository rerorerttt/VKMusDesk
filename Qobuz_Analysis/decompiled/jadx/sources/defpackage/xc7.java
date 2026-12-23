package defpackage;

import com.google.gson.a;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.reflect.TypeToken;
import io.didomi.sdk.user.mapper.UserAuthDeserializer;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xc7 {
    public final Excluder a;
    public final int b;
    public final int c;
    public final HashMap d;
    public final ArrayList e;
    public final ArrayList f;
    public boolean g;
    public final int h;
    public final int i;
    public boolean j;
    public dw6 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final ArrayDeque o;

    public xc7(a aVar) {
        this.a = Excluder.c;
        this.b = 1;
        this.c = 1;
        HashMap map = new HashMap();
        this.d = map;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        this.g = false;
        dw6 dw6Var = a.u;
        this.h = 2;
        this.i = 2;
        this.j = true;
        this.k = a.u;
        this.l = true;
        this.m = a.w;
        this.n = a.x;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.o = arrayDeque;
        this.a = aVar.f;
        this.c = aVar.q;
        map.putAll(aVar.g);
        this.g = aVar.h;
        this.j = aVar.i;
        this.k = aVar.j;
        this.b = aVar.r;
        this.h = aVar.l;
        this.i = aVar.m;
        arrayList.addAll(aVar.n);
        arrayList2.addAll(aVar.o);
        this.l = aVar.k;
        this.m = aVar.s;
        this.n = aVar.t;
        arrayDeque.addAll(aVar.p);
    }

    public final a a() {
        sah sahVarA;
        sah sahVarA2;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = com.google.gson.internal.sql.a.a;
        int i = this.h;
        int i2 = this.i;
        if (i != 2 || i2 != 2) {
            sah sahVarA3 = com.google.gson.internal.bind.a.b.a(i, i2);
            if (z) {
                sahVarA = com.google.gson.internal.sql.a.c.a(i, i2);
                sahVarA2 = com.google.gson.internal.sql.a.b.a(i, i2);
            } else {
                sahVarA = null;
                sahVarA2 = null;
            }
            arrayList3.add(sahVarA3);
            if (z) {
                arrayList3.add(sahVarA);
                arrayList3.add(sahVarA2);
            }
        }
        return new a(this.a, this.c, new HashMap(this.d), this.g, this.j, this.k, this.l, this.b, this.h, this.i, new ArrayList(arrayList), new ArrayList(arrayList2), arrayList3, this.m, this.n, new ArrayList(this.o));
    }

    public final void b(Class cls, UserAuthDeserializer userAuthDeserializer) {
        if (cls == Object.class) {
            lg0.h(n0.j(cls, "Cannot override built-in adapter for "));
        } else {
            this.e.add(TreeTypeAdapter.e(TypeToken.get((Type) cls), userAuthDeserializer));
        }
    }

    public xc7() {
        this.a = Excluder.c;
        this.b = 1;
        this.c = 1;
        this.d = new HashMap();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = false;
        dw6 dw6Var = a.u;
        this.h = 2;
        this.i = 2;
        this.j = true;
        this.k = a.u;
        this.l = true;
        this.m = a.w;
        this.n = a.x;
        this.o = new ArrayDeque();
    }
}
