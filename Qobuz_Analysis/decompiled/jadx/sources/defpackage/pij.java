package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pij implements j97, k97 {
    public final y87 h;
    public final n70 i;
    public final ici j;
    public final int m;
    public final zij n;
    public boolean o;
    public final /* synthetic */ l97 s;
    public final LinkedList g = new LinkedList();
    public final HashSet k = new HashSet();
    public final HashMap l = new HashMap();
    public final ArrayList p = new ArrayList();
    public iq3 q = null;
    public int r = 0;

    public pij(l97 l97Var, h97 h97Var) {
        this.s = l97Var;
        Looper looper = l97Var.m.getLooper();
        wmi wmiVarA = h97Var.a();
        vni vniVar = new vni((String) wmiVarA.c, (String) wmiVarA.d, (tu0) wmiVarA.b);
        rh3 rh3Var = (rh3) h97Var.d.b;
        zw1.o(rh3Var);
        y87 y87VarH = rh3Var.h(h97Var.a, looper, vniVar, h97Var.e, this, this);
        pv9 pv9Var = h97Var.c;
        if (pv9Var == null || !(y87VarH instanceof ty1)) {
            String str = h97Var.b;
            if (str != null && (y87VarH instanceof ty1)) {
                y87VarH.t = str;
            }
        } else {
            y87VarH.u = pv9Var;
        }
        this.h = y87VarH;
        this.i = h97Var.f;
        this.j = new ici(13);
        this.m = h97Var.h;
        if (!y87VarH.u()) {
            this.n = null;
            return;
        }
        Context context = l97Var.e;
        ree reeVar = l97Var.m;
        wmi wmiVarA2 = h97Var.a();
        this.n = new zij(context, reeVar, new vni((String) wmiVarA2.c, (String) wmiVarA2.d, (tu0) wmiVarA2.b));
    }

    public final void a() {
        y87 y87Var = this.h;
        l97 l97Var = this.s;
        zw1.j(l97Var.m);
        this.q = null;
        k(iq3.f);
        if (this.o) {
            ree reeVar = l97Var.m;
            n70 n70Var = this.i;
            reeVar.removeMessages(11, n70Var);
            l97Var.m.removeMessages(9, n70Var);
            this.o = false;
        }
        Iterator it = this.l.values().iterator();
        while (it.hasNext()) {
            yij yijVar = ((xij) it.next()).a;
            if (l(yijVar.b()) != null) {
                it.remove();
            } else {
                try {
                    yijVar.c(y87Var, new vjg());
                } catch (DeadObjectException unused) {
                    j(3);
                    y87Var.d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        e();
        i();
    }

    public final void b(int i) {
        zw1.j(this.s.m);
        this.q = null;
        this.o = true;
        String str = this.h.a;
        ici iciVar = this.j;
        iciVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        iciVar.s(true, new Status(20, sb.toString(), null, null));
        n70 n70Var = this.i;
        l97 l97Var = this.s;
        ree reeVar = l97Var.m;
        reeVar.sendMessageDelayed(Message.obtain(reeVar, 9, n70Var), 5000L);
        ree reeVar2 = l97Var.m;
        reeVar2.sendMessageDelayed(Message.obtain(reeVar2, 11, n70Var), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) l97Var.g.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.l.values().iterator();
        while (it.hasNext()) {
            ((xij) it.next()).getClass();
        }
    }

    @Override // defpackage.k97
    public final void c(iq3 iq3Var) {
        n(iq3Var, null);
    }

    public final boolean d(iq3 iq3Var) {
        synchronized (l97.q) {
            this.s.getClass();
        }
        return false;
    }

    public final void e() {
        LinkedList linkedList = this.g;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kjj kjjVar = (kjj) arrayList.get(i);
            if (!this.h.q()) {
                return;
            }
            if (f(kjjVar)) {
                linkedList.remove(kjjVar);
            }
        }
    }

    public final boolean f(kjj kjjVar) {
        if (!(kjjVar instanceof uij)) {
            ici iciVar = this.j;
            y87 y87Var = this.h;
            kjjVar.c(iciVar, y87Var.u());
            try {
                kjjVar.d(this);
                return true;
            } catch (DeadObjectException unused) {
                j(1);
                y87Var.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        uij uijVar = (uij) kjjVar;
        je6 je6VarL = l(uijVar.f(this));
        if (je6VarL == null) {
            ici iciVar2 = this.j;
            y87 y87Var2 = this.h;
            kjjVar.c(iciVar2, y87Var2.u());
            try {
                kjjVar.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                j(1);
                y87Var2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.h.getClass().getName();
        String str = je6VarL.a;
        long jF = je6VarL.f();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(jF).length() + 2);
        co1.p(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jF);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        l97 l97Var = this.s;
        if (!l97Var.n || !uijVar.g(this)) {
            uijVar.b(new ehh(je6VarL));
            return true;
        }
        int iH = uijVar.h(this);
        qij qijVar = new qij(this.i, je6VarL);
        ArrayList arrayList = this.p;
        int iIndexOf = arrayList.indexOf(qijVar);
        if (iIndexOf >= 0) {
            qij qijVar2 = (qij) arrayList.get(iIndexOf);
            l97Var.m.removeMessages(15, qijVar2);
            l97Var.m.sendMessageDelayed(Message.obtain(l97Var.m, 15, qijVar2), 5000L);
            return false;
        }
        arrayList.add(qijVar);
        l97Var.m.sendMessageDelayed(Message.obtain(l97Var.m, 15, qijVar), 5000L);
        l97Var.m.sendMessageDelayed(Message.obtain(l97Var.m, 16, qijVar), 120000L);
        iq3 iq3Var = new iq3(1, 2, null, null, Integer.valueOf(iH));
        if (d(iq3Var)) {
            String str2 = je6VarL.a;
            long jF2 = je6VarL.f();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jF2).length());
            sb2.append("A dialog should be displayed for missing feature: ");
            sb2.append(str2);
            sb2.append(", version: ");
            sb2.append(jF2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!l97Var.g(iq3Var, this.m)) {
            return false;
        }
        String str3 = je6VarL.a;
        long jF3 = je6VarL.f();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jF3).length());
        sb3.append("Notification displayed for missing feature: ");
        sb3.append(str3);
        sb3.append(", version: ");
        sb3.append(jF3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    public final void g(Status status, Exception exc, boolean z) {
        zw1.j(this.s.m);
        if ((status == null) == (exc == null)) {
            lg0.h("Status XOR exception should be null");
            return;
        }
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            kjj kjjVar = (kjj) it.next();
            if (!z || kjjVar.a == 2) {
                if (status != null) {
                    kjjVar.a(status);
                } else {
                    kjjVar.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void h(Status status) {
        zw1.j(this.s.m);
        g(status, null, false);
    }

    public final void i() {
        l97 l97Var = this.s;
        ree reeVar = l97Var.m;
        n70 n70Var = this.i;
        reeVar.removeMessages(12, n70Var);
        ree reeVar2 = l97Var.m;
        reeVar2.sendMessageDelayed(reeVar2.obtainMessage(12, n70Var), l97Var.a);
    }

    @Override // defpackage.j97
    public final void j(int i) {
        l97 l97Var = this.s;
        if (Looper.myLooper() == l97Var.m.getLooper()) {
            b(i);
        } else {
            l97Var.m.post(new dn2(this, i, 3));
        }
    }

    public final void k(iq3 iq3Var) {
        HashSet hashSet = this.k;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            lii.h();
            return;
        }
        if (q9i.m(iq3Var, iq3.f)) {
            y87 y87Var = this.h;
            if (!y87Var.q() || y87Var.b == null) {
                lii.f("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    public final je6 l(je6[] je6VarArr) {
        if (je6VarArr != null && je6VarArr.length != 0) {
            hak hakVar = this.h.x;
            je6[] je6VarArr2 = hakVar == null ? null : hakVar.b;
            if (je6VarArr2 == null) {
                je6VarArr2 = new je6[0];
            }
            ou0 ou0Var = new ou0(je6VarArr2.length);
            for (je6 je6Var : je6VarArr2) {
                ou0Var.put(je6Var.a, Long.valueOf(je6Var.f()));
            }
            for (je6 je6Var2 : je6VarArr) {
                Long l = (Long) ou0Var.get(je6Var2.a);
                if (l == null || l.longValue() < je6Var2.f()) {
                    return je6Var2;
                }
            }
        }
        return null;
    }

    public final void m(iq3 iq3Var) {
        zw1.j(this.s.m);
        y87 y87Var = this.h;
        String name = y87Var.getClass().getName();
        String strValueOf = String.valueOf(iq3Var);
        y87 y87Var2 = y87Var;
        y87Var2.d(co1.g(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        n(iq3Var, null);
    }

    public final void n(iq3 iq3Var, RuntimeException runtimeException) {
        l97 l97Var = this.s;
        zw1.j(l97Var.m);
        zij zijVar = this.n;
        if (zijVar != null) {
            zijVar.p1();
        }
        zw1.j(this.s.m);
        this.q = null;
        SparseIntArray sparseIntArray = (SparseIntArray) l97Var.g.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        k(iq3Var);
        if ((this.h instanceof rjj) && iq3Var.b != 24) {
            l97Var.b = true;
            ree reeVar = l97Var.m;
            reeVar.sendMessageDelayed(reeVar.obtainMessage(19), 300000L);
        }
        int i = iq3Var.b;
        if (i == 4) {
            h(l97.p);
            return;
        }
        if (i == 25) {
            h(l97.d(this.i, iq3Var));
            return;
        }
        LinkedList linkedList = this.g;
        if (linkedList.isEmpty()) {
            this.q = iq3Var;
            return;
        }
        if (runtimeException != null) {
            zw1.j(l97Var.m);
            g(null, runtimeException, false);
            return;
        }
        boolean z = l97Var.n;
        n70 n70Var = this.i;
        if (!z) {
            h(l97.d(n70Var, iq3Var));
            return;
        }
        g(l97.d(n70Var, iq3Var), null, true);
        if (linkedList.isEmpty() || d(iq3Var) || l97Var.g(iq3Var, this.m)) {
            return;
        }
        if (iq3Var.b == 18) {
            this.o = true;
        }
        if (!this.o) {
            h(l97.d(n70Var, iq3Var));
        } else {
            ree reeVar2 = l97Var.m;
            reeVar2.sendMessageDelayed(Message.obtain(reeVar2, 9, n70Var), 5000L);
        }
    }

    public final void o(kjj kjjVar) {
        zw1.j(this.s.m);
        boolean zQ = this.h.q();
        LinkedList linkedList = this.g;
        if (zQ) {
            if (f(kjjVar)) {
                i();
                return;
            } else {
                linkedList.add(kjjVar);
                return;
            }
        }
        linkedList.add(kjjVar);
        iq3 iq3Var = this.q;
        if (iq3Var == null || iq3Var.b == 0 || iq3Var.c == null) {
            q();
        } else {
            n(iq3Var, null);
        }
    }

    public final void p() {
        zw1.j(this.s.m);
        Status status = l97.o;
        h(status);
        this.j.s(false, status);
        for (jk9 jk9Var : (jk9[]) this.l.keySet().toArray(new jk9[0])) {
            o(new gjj(jk9Var, new vjg()));
        }
        k(new iq3(4, null, null));
        if (this.h.q()) {
            new p6i(14, this).C();
        }
    }

    public final void q() {
        l97 l97Var = this.s;
        zw1.j(l97Var.m);
        y87 y87Var = this.h;
        if (y87Var.q()) {
            return;
        }
        y87 y87Var2 = y87Var;
        if (y87Var2.r()) {
            return;
        }
        try {
            int iK = l97Var.g.k(l97Var.e, y87Var);
            if (iK != 0) {
                iq3 iq3Var = new iq3(iK, null, null);
                String name = y87Var.getClass().getName();
                String string = iq3Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                n(iq3Var, null);
                return;
            }
            dfc dfcVar = new dfc(l97Var, y87Var, this.i);
            if (y87Var.u()) {
                zij zijVar = this.n;
                zw1.o(zijVar);
                zijVar.o1(dfcVar);
            }
            try {
                y87Var2.k = dfcVar;
                y87Var2.y(2, null);
            } catch (SecurityException e) {
                n(new iq3(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            n(new iq3(10, null, null), e2);
        }
    }

    @Override // defpackage.j97
    public final void q0() {
        l97 l97Var = this.s;
        if (Looper.myLooper() == l97Var.m.getLooper()) {
            a();
        } else {
            l97Var.m.post(new kki(17, this));
        }
    }
}
