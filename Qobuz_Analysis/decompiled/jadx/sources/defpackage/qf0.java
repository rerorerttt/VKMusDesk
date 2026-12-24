package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qf0 {
    public final HashMap a;

    public qf0(int i) {
        switch (i) {
            case 1:
                this.a = new HashMap();
                break;
            default:
                this.a = new HashMap();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[Catch: all -> 0x0050, TryCatch #0 {, blocks: (B:3:0x0001, B:11:0x001a, B:12:0x001e, B:14:0x0024, B:16:0x0036, B:17:0x0040, B:19:0x0046, B:10:0x0017, B:7:0x000b), top: B:27:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void a(vlc vlcVar) {
        Set<Map.Entry> set = null;
        if (t44.a.contains(vlcVar)) {
            for (Map.Entry entry : set) {
                kgf kgfVarD = d((m6) entry.getKey());
                if (kgfVarD != null) {
                    Iterator it = ((List) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        kgfVarD.a((pf0) it.next());
                    }
                }
            }
        } else {
            try {
                Set setEntrySet = vlcVar.a.entrySet();
                setEntrySet.getClass();
                set = setEntrySet;
            } catch (Throwable th) {
                t44.a(vlcVar, th);
            }
            while (r4.hasNext()) {
            }
        }
    }

    public synchronized kgf b(m6 m6Var) {
        m6Var.getClass();
        return (kgf) this.a.get(m6Var);
    }

    public synchronized int c() {
        int iC;
        Iterator it = this.a.values().iterator();
        iC = 0;
        while (it.hasNext()) {
            iC += ((kgf) it.next()).c();
        }
        return iC;
    }

    public synchronized kgf d(m6 m6Var) {
        Context contextA;
        pf1 pf1VarS;
        kgf kgfVar = (kgf) this.a.get(m6Var);
        if (kgfVar == null && (pf1VarS = wda.s((contextA = mb6.a()))) != null) {
            kgfVar = new kgf(pf1VarS, zoc.x(contextA));
        }
        if (kgfVar == null) {
            return null;
        }
        this.a.put(m6Var, kgfVar);
        return kgfVar;
    }

    public synchronized Set e() {
        Set setKeySet;
        setKeySet = this.a.keySet();
        setKeySet.getClass();
        return setKeySet;
    }
}
