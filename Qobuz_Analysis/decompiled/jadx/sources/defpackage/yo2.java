package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yo2 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final ArrayList b = new ArrayList();

    public final void a() {
        Object next;
        synchronized (this) {
            np7.Z("LUCIQ-CR", "Forcing captor 1 if available");
            Iterator it = this.b.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                h9i h9iVar = (h9i) next;
                if (h9iVar.d() == 1 && !h9iVar.c) {
                    break;
                }
            }
            h9i h9iVar2 = (h9i) next;
            if (h9iVar2 != null) {
                h9iVar2.b();
            }
        }
    }

    public final boolean b(int i, int i2) {
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getKey()).intValue() == i && ((Set) entry.getValue()).contains(Integer.valueOf(i2))) {
                return true;
            }
        }
        return false;
    }

    public final void c(int i, h9i h9iVar) {
        boolean z;
        Object next;
        synchronized (this) {
            try {
                np7.Z("LUCIQ-CR", "Starting captor " + h9iVar.d() + " for Launcher: " + i);
                boolean zB = b(i, h9iVar.d());
                int iD = h9iVar.d();
                ArrayList arrayList = this.b;
                if ((arrayList != null) && arrayList.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        h9i h9iVar2 = (h9i) it.next();
                        if (h9iVar2.d() == iD && !h9iVar2.c) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                if (zB && z) {
                    return;
                }
                LinkedHashMap linkedHashMap = this.a;
                Set set = (Set) linkedHashMap.get(Integer.valueOf(i));
                if (set != null) {
                    set.add(Integer.valueOf(h9iVar.d()));
                } else {
                    linkedHashMap.put(Integer.valueOf(i), xzd.l(Integer.valueOf(h9iVar.d())));
                }
                if (z) {
                    return;
                }
                ArrayList arrayList2 = this.b;
                h9iVar.j();
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((h9i) next).d() == h9iVar.d()) {
                            break;
                        }
                    }
                }
                h9i h9iVar3 = (h9i) next;
                if (h9iVar3 != null) {
                    arrayList2.remove(h9iVar3);
                }
                arrayList2.add(h9iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(int i, int i2) {
        boolean z;
        Object next;
        synchronized (this) {
            try {
                np7.Z("LUCIQ-CR", "Stopping captor " + i2 + " for launcher: " + i);
                if (b(i, i2)) {
                    Set set = (Set) this.a.get(Integer.valueOf(i));
                    if (set != null) {
                        set.remove(Integer.valueOf(i2));
                    }
                    LinkedHashMap linkedHashMap = this.a;
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (((Number) entry.getKey()).intValue() != i && ((Set) entry.getValue()).contains(Integer.valueOf(i2))) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                        return;
                    }
                    Iterator it = this.b.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (((h9i) next).d() == i2) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    h9i h9iVar = (h9i) next;
                    if (h9iVar != null) {
                        h9iVar.i();
                        this.b.remove(h9iVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
