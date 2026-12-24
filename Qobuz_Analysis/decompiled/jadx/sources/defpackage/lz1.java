package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lz1 extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public final /* synthetic */ o02 l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz1(ece eceVar, o02 o02Var, e17 e17Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = eceVar;
        this.l = o02Var;
        this.n = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.n;
        Object obj2 = this.m;
        o02 o02Var = this.l;
        switch (i) {
            case 0:
                return new lz1((ece) obj2, o02Var, (e17) obj, bx3Var);
            default:
                return new lz1(o02Var, (uga) obj2, (String) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((lz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((lz1) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        ArrayList arrayList;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        o02 o02Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                ece eceVar = (ece) obj3;
                b2j b2jVar = o02Var.l;
                e17 e17Var = (e17) obj2;
                b2jVar.getClass();
                w0g w0gVar = (w0g) b2jVar.b;
                Iterable iterable = (Iterable) w0gVar.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : iterable) {
                    Boolean bool = (Boolean) e17Var.invoke(((uga) obj4).b);
                    bool.getClass();
                    if (bool.booleanValue()) {
                        arrayList2.add(obj4);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    do {
                        value = w0gVar.getValue();
                        arrayList = new ArrayList();
                        for (Object obj5 : (List) value) {
                            Boolean bool2 = (Boolean) e17Var.invoke(((uga) obj5).b);
                            bool2.getClass();
                            if (!bool2.booleanValue()) {
                                arrayList.add(obj5);
                            }
                        }
                    } while (!w0gVar.h(value, arrayList));
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    linkedHashSet.add(((uga) it.next()).b.a);
                }
                eceVar.a = linkedHashSet;
                if (!linkedHashSet.isEmpty()) {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaDownloader");
                    krgVar.g("[queue] cancelled trackIds=" + eceVar.a + ", items=" + o02Var.l.i0(), new Object[0]);
                    pef pefVar = o02Var.n;
                    Set set = (Set) eceVar.a;
                    pefVar.getClass();
                    set.getClass();
                    sqi sqiVar = (sqi) pefVar.c;
                    sqiVar.getClass();
                    Iterator it2 = sqiVar.O(set).iterator();
                    while (it2.hasNext()) {
                        ((f98) it2.next()).l(null);
                    }
                    sqi sqiVar2 = (sqi) pefVar.d;
                    sqiVar2.getClass();
                    Iterator it3 = sqiVar2.O(set).iterator();
                    while (it3.hasNext()) {
                        ((f98) it3.next()).l(null);
                    }
                    for (String str : (Iterable) eceVar.a) {
                        bia biaVar = o02Var.m;
                        biaVar.getClass();
                        str.getClass();
                        od4 od4Var = biaVar.c;
                        od4Var.getClass();
                        ((ConcurrentHashMap) od4Var.d).remove(str);
                        ((ConcurrentHashMap) od4Var.b).remove(str);
                        ((ConcurrentHashMap.KeySetView) od4Var.c).remove(str);
                    }
                    o02Var.E((Set) eceVar.a);
                    o02Var.w();
                    break;
                }
                break;
            default:
                i5e.U(obj);
                o02Var.I((uga) obj3);
                bia biaVar2 = o02Var.m;
                String str2 = (String) obj2;
                biaVar2.getClass();
                str2.getClass();
                od4 od4Var2 = biaVar2.c;
                od4Var2.getClass();
                ((ConcurrentHashMap) od4Var2.d).remove(str2);
                ((ConcurrentHashMap) od4Var2.b).remove(str2);
                ((ConcurrentHashMap.KeySetView) od4Var2.c).remove(str2);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz1(o02 o02Var, uga ugaVar, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = o02Var;
        this.m = ugaVar;
        this.n = str;
    }
}
