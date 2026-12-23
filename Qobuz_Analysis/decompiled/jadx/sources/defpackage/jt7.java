package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class jt7 extends hk2 {
    public final Map c;

    public jt7(String str) {
        super(str);
        this.c = DesugarCollections.synchronizedMap(new LinkedHashMap());
    }

    @Override // defpackage.hk2
    public final Object a(Object obj) {
        Object objRemove;
        synchronized (this.c) {
            objRemove = this.c.remove(obj);
        }
        if (objRemove != null) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((jk2) it.next()).c(objRemove);
            }
        }
        return objRemove;
    }

    @Override // defpackage.hk2
    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.c) {
            try {
                Iterator it = this.c.keySet().iterator();
                while (it.hasNext()) {
                    Object objF = f(it.next());
                    if (objF != null) {
                        arrayList.add(objF);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    @Override // defpackage.hk2
    public void c() {
        synchronized (this.c) {
            this.c.clear();
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((jk2) it.next()).a();
        }
    }

    @Override // defpackage.hk2
    public final Object d(Object obj, Object obj2) {
        Object objPut;
        if (obj2 == null || obj == null) {
            return null;
        }
        synchronized (this.c) {
            objPut = this.c.put(obj, obj2);
        }
        ArrayList arrayList = this.a;
        if (objPut == null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((jk2) it.next()).d(obj2);
            }
            return obj2;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((jk2) it2.next()).e(objPut, obj2);
        }
        return objPut;
    }

    @Override // defpackage.hk2
    public final long e() {
        long size;
        synchronized (this.c) {
            size = this.c.size();
        }
        return size;
    }

    public final Object f(Object obj) {
        Object obj2;
        synchronized (this.c) {
            obj2 = this.c.get(obj);
        }
        return obj2;
    }
}
