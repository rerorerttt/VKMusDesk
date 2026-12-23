package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fy6 {
    public bx6 A;
    public final vx6 B;
    public final jh2 C;
    public nd D;
    public nd E;
    public nd F;
    public ArrayDeque G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public ArrayList M;
    public ArrayList N;
    public ArrayList O;
    public jy6 P;
    public final pb Q;
    public boolean b;
    public ArrayList e;
    public k6c g;
    public final nzi p;
    public final CopyOnWriteArrayList q;
    public final rx6 r;
    public final rx6 s;
    public final rx6 t;
    public final rx6 u;
    public final ux6 v;
    public int w;
    public mx6 x;
    public ix6 y;
    public bx6 z;
    public final ArrayList a = new ArrayList();
    public final qy6 c = new qy6(0);
    public ArrayList d = new ArrayList();
    public final ox6 f = new ox6(this);
    public sw1 h = null;
    public boolean i = false;
    public final tx6 j = new tx6(this);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = DesugarCollections.synchronizedMap(new HashMap());
    public final Map m = DesugarCollections.synchronizedMap(new HashMap());
    public final Map n = DesugarCollections.synchronizedMap(new HashMap());
    public final ArrayList o = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v17, types: [rx6] */
    /* JADX WARN: Type inference failed for: r0v18, types: [rx6] */
    /* JADX WARN: Type inference failed for: r0v19, types: [rx6] */
    /* JADX WARN: Type inference failed for: r0v20, types: [rx6] */
    public fy6() {
        nzi nziVar = new nzi();
        nziVar.a = this;
        nziVar.b = new CopyOnWriteArrayList();
        this.p = nziVar;
        this.q = new CopyOnWriteArrayList();
        final int i = 0;
        this.r = new ps3(this) { // from class: rx6
            public final /* synthetic */ fy6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i2 = i;
                fy6 fy6Var = this.b;
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (fy6Var.L()) {
                            fy6Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (fy6Var.L() && num.intValue() == 80) {
                            fy6Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        smb smbVar = (smb) obj;
                        if (fy6Var.L()) {
                            fy6Var.n(smbVar.a(), false);
                            break;
                        }
                        break;
                    default:
                        xmc xmcVar = (xmc) obj;
                        if (fy6Var.L()) {
                            fy6Var.s(xmcVar.a(), false);
                            break;
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.s = new ps3(this) { // from class: rx6
            public final /* synthetic */ fy6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i22 = i2;
                fy6 fy6Var = this.b;
                switch (i22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (fy6Var.L()) {
                            fy6Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (fy6Var.L() && num.intValue() == 80) {
                            fy6Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        smb smbVar = (smb) obj;
                        if (fy6Var.L()) {
                            fy6Var.n(smbVar.a(), false);
                            break;
                        }
                        break;
                    default:
                        xmc xmcVar = (xmc) obj;
                        if (fy6Var.L()) {
                            fy6Var.s(xmcVar.a(), false);
                            break;
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.t = new ps3(this) { // from class: rx6
            public final /* synthetic */ fy6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i22 = i3;
                fy6 fy6Var = this.b;
                switch (i22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (fy6Var.L()) {
                            fy6Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (fy6Var.L() && num.intValue() == 80) {
                            fy6Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        smb smbVar = (smb) obj;
                        if (fy6Var.L()) {
                            fy6Var.n(smbVar.a(), false);
                            break;
                        }
                        break;
                    default:
                        xmc xmcVar = (xmc) obj;
                        if (fy6Var.L()) {
                            fy6Var.s(xmcVar.a(), false);
                            break;
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.u = new ps3(this) { // from class: rx6
            public final /* synthetic */ fy6 b;

            {
                this.b = this;
            }

            @Override // defpackage.ps3
            public final void accept(Object obj) {
                int i22 = i4;
                fy6 fy6Var = this.b;
                switch (i22) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (fy6Var.L()) {
                            fy6Var.i(false, configuration);
                            break;
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (fy6Var.L() && num.intValue() == 80) {
                            fy6Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        smb smbVar = (smb) obj;
                        if (fy6Var.L()) {
                            fy6Var.n(smbVar.a(), false);
                            break;
                        }
                        break;
                    default:
                        xmc xmcVar = (xmc) obj;
                        if (fy6Var.L()) {
                            fy6Var.s(xmcVar.a(), false);
                            break;
                        }
                        break;
                }
            }
        };
        this.v = new ux6(this);
        this.w = -1;
        this.B = new vx6(this);
        this.C = new jh2(15);
        this.G = new ArrayDeque();
        this.Q = new pb(5, this);
    }

    public static HashSet F(sw1 sw1Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < sw1Var.a.size(); i++) {
            bx6 bx6Var = ((ty6) sw1Var.a.get(i)).b;
            if (bx6Var != null && sw1Var.g) {
                hashSet.add(bx6Var);
            }
        }
        return hashSet;
    }

    public static boolean J(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean K(bx6 bx6Var) {
        if (bx6Var.mHasMenu && bx6Var.mMenuVisible) {
            return true;
        }
        Iterator it = bx6Var.mChildFragmentManager.c.I().iterator();
        boolean zK = false;
        while (it.hasNext()) {
            bx6 bx6Var2 = (bx6) it.next();
            if (bx6Var2 != null) {
                zK = K(bx6Var2);
            }
            if (zK) {
                return true;
            }
        }
        return false;
    }

    public static boolean M(bx6 bx6Var) {
        if (bx6Var == null) {
            return true;
        }
        fy6 fy6Var = bx6Var.mFragmentManager;
        return bx6Var.equals(fy6Var.A) && M(fy6Var.z);
    }

    public final boolean A(boolean z) {
        boolean zA;
        ArrayList arrayList;
        sw1 sw1Var;
        z(z);
        if (!this.i && (sw1Var = this.h) != null) {
            sw1Var.s = false;
            sw1Var.l();
            if (J(3)) {
                Objects.toString(this.h);
                Objects.toString(this.a);
            }
            this.h.n(false, false);
            this.a.add(0, this.h);
            Iterator it = this.h.a.iterator();
            while (it.hasNext()) {
                bx6 bx6Var = ((ty6) it.next()).b;
                if (bx6Var != null) {
                    bx6Var.mTransitioning = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.M;
            ArrayList arrayList3 = this.N;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((cy6) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                        }
                        arrayList.clear();
                        this.x.c.removeCallbacks(this.Q);
                    } finally {
                    }
                }
            }
            if (!zA) {
                h0();
                v();
                ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                W(this.M, this.N);
            } finally {
                d();
            }
        }
    }

    public final void B(cy6 cy6Var, boolean z) {
        if (z && (this.x == null || this.K)) {
            return;
        }
        z(z);
        sw1 sw1Var = this.h;
        boolean z2 = false;
        if (sw1Var != null) {
            sw1Var.s = false;
            sw1Var.l();
            if (J(3)) {
                Objects.toString(this.h);
                Objects.toString(cy6Var);
            }
            this.h.n(false, false);
            this.h.a(this.M, this.N);
            Iterator it = this.h.a.iterator();
            while (it.hasNext()) {
                bx6 bx6Var = ((ty6) it.next()).b;
                if (bx6Var != null) {
                    bx6Var.mTransitioning = false;
                }
            }
            this.h = null;
            z2 = true;
        }
        boolean zA = cy6Var.a(this.M, this.N);
        if (z2 || zA) {
            this.b = true;
            try {
                W(this.M, this.N);
            } finally {
                d();
            }
        }
        h0();
        v();
        ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
    }

    public final void C(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        boolean z = ((sw1) arrayList.get(i)).p;
        ArrayList arrayList3 = this.O;
        if (arrayList3 == null) {
            this.O = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.O;
        qy6 qy6Var = this.c;
        arrayList4.addAll(qy6Var.K());
        bx6 bx6VarT = this.A;
        boolean z2 = false;
        for (int i3 = i; i3 < i2; i3++) {
            sw1 sw1Var = (sw1) arrayList.get(i3);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i3)).booleanValue();
            ArrayList arrayList5 = this.O;
            bx6VarT = !zBooleanValue ? sw1Var.t(arrayList5, bx6VarT) : sw1Var.y(arrayList5, bx6VarT);
            z2 = z2 || sw1Var.g;
        }
        this.O.clear();
        if (!z && this.w >= 1) {
            for (int i4 = i; i4 < i2; i4++) {
                Iterator it = ((sw1) arrayList.get(i4)).a.iterator();
                while (it.hasNext()) {
                    bx6 bx6Var = ((ty6) it.next()).b;
                    if (bx6Var != null && bx6Var.mFragmentManager != null) {
                        qy6Var.N(g(bx6Var));
                    }
                }
            }
        }
        for (int i5 = i; i5 < i2; i5++) {
            sw1 sw1Var2 = (sw1) arrayList.get(i5);
            if (((Boolean) arrayList2.get(i5)).booleanValue()) {
                sw1Var2.k(-1);
                sw1Var2.s();
            } else {
                sw1Var2.k(1);
                sw1Var2.r();
            }
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        ArrayList arrayList6 = this.o;
        if (z2 && !arrayList6.isEmpty()) {
            LinkedHashSet<bx6> linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(F((sw1) it2.next()));
            }
            if (this.h == null) {
                Iterator it3 = arrayList6.iterator();
                while (it3.hasNext()) {
                    by6 by6Var = (by6) it3.next();
                    for (bx6 bx6Var2 : linkedHashSet) {
                        by6Var.getClass();
                    }
                }
                Iterator it4 = arrayList6.iterator();
                while (it4.hasNext()) {
                    by6 by6Var2 = (by6) it4.next();
                    for (bx6 bx6Var3 : linkedHashSet) {
                        by6Var2.getClass();
                    }
                }
            }
        }
        for (int i6 = i; i6 < i2; i6++) {
            sw1 sw1Var3 = (sw1) arrayList.get(i6);
            if (zBooleanValue2) {
                for (int size = sw1Var3.a.size() - 1; size >= 0; size--) {
                    bx6 bx6Var4 = ((ty6) sw1Var3.a.get(size)).b;
                    if (bx6Var4 != null) {
                        g(bx6Var4).j();
                    }
                }
            } else {
                Iterator it5 = sw1Var3.a.iterator();
                while (it5.hasNext()) {
                    bx6 bx6Var5 = ((ty6) it5.next()).b;
                    if (bx6Var5 != null) {
                        g(bx6Var5).j();
                    }
                }
            }
        }
        O(this.w, true);
        Iterator it6 = f(arrayList, i, i2).iterator();
        while (it6.hasNext()) {
            aw4 aw4Var = (aw4) it6.next();
            aw4Var.s(zBooleanValue2);
            aw4Var.o();
            aw4Var.f();
        }
        while (i < i2) {
            sw1 sw1Var4 = (sw1) arrayList.get(i);
            if (((Boolean) arrayList2.get(i)).booleanValue() && sw1Var4.t >= 0) {
                sw1Var4.t = -1;
            }
            sw1Var4.w();
            i++;
        }
        if (z2) {
            for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                ((by6) arrayList6.get(i7)).onBackStackChanged();
            }
        }
    }

    public final bx6 D(int i) {
        qy6 qy6Var = this.c;
        ArrayList arrayList = (ArrayList) qy6Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            bx6 bx6Var = (bx6) arrayList.get(size);
            if (bx6Var != null && bx6Var.mFragmentId == i) {
                return bx6Var;
            }
        }
        for (oy6 oy6Var : ((HashMap) qy6Var.c).values()) {
            if (oy6Var != null) {
                bx6 bx6VarI = oy6Var.i();
                if (bx6VarI.mFragmentId == i) {
                    return bx6VarI;
                }
            }
        }
        return null;
    }

    public final bx6 E(String str) {
        qy6 qy6Var = this.c;
        ArrayList arrayList = (ArrayList) qy6Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            bx6 bx6Var = (bx6) arrayList.get(size);
            if (bx6Var != null && str.equals(bx6Var.mTag)) {
                return bx6Var;
            }
        }
        for (oy6 oy6Var : ((HashMap) qy6Var.c).values()) {
            if (oy6Var != null) {
                bx6 bx6VarI = oy6Var.i();
                if (str.equals(bx6VarI.mTag)) {
                    return bx6VarI;
                }
            }
        }
        return null;
    }

    public final ViewGroup G(bx6 bx6Var) {
        ViewGroup viewGroup = bx6Var.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (bx6Var.mContainerId <= 0 || !this.y.c()) {
            return null;
        }
        View viewB = this.y.b(bx6Var.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final vx6 H() {
        bx6 bx6Var = this.z;
        return bx6Var != null ? bx6Var.mFragmentManager.H() : this.B;
    }

    public final jh2 I() {
        bx6 bx6Var = this.z;
        return bx6Var != null ? bx6Var.mFragmentManager.I() : this.C;
    }

    public final boolean L() {
        bx6 bx6Var = this.z;
        if (bx6Var == null) {
            return true;
        }
        return bx6Var.isAdded() && this.z.getParentFragmentManager().L();
    }

    public final boolean N() {
        return this.I || this.J;
    }

    public final void O(int i, boolean z) {
        mx6 mx6Var;
        if (this.x == null && i != -1) {
            lii.j("No activity");
            return;
        }
        if (z || i != this.w) {
            this.w = i;
            qy6 qy6Var = this.c;
            HashMap map = (HashMap) qy6Var.c;
            Iterator it = ((ArrayList) qy6Var.b).iterator();
            while (it.hasNext()) {
                oy6 oy6Var = (oy6) map.get(((bx6) it.next()).mWho);
                if (oy6Var != null) {
                    oy6Var.j();
                }
            }
            for (oy6 oy6Var2 : map.values()) {
                if (oy6Var2 != null) {
                    oy6Var2.j();
                    bx6 bx6VarI = oy6Var2.i();
                    if (bx6VarI.mRemoving && !bx6VarI.isInBackStack()) {
                        if (bx6VarI.mBeingSaved && !((HashMap) qy6Var.d).containsKey(bx6VarI.mWho)) {
                            qy6Var.T(oy6Var2.n(), bx6VarI.mWho);
                        }
                        qy6Var.O(oy6Var2);
                    }
                }
            }
            e0();
            if (this.H && (mx6Var = this.x) != null && this.w == 7) {
                ((fx6) mx6Var).e.invalidateMenu();
                this.H = false;
            }
        }
    }

    public final void P() {
        if (this.x == null) {
            return;
        }
        this.I = false;
        this.J = false;
        this.P.D0 = false;
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.noteStateNotSaved();
            }
        }
    }

    public final void Q() {
        y(new dy6(this, null, -1, 0), false);
    }

    public final boolean R() {
        return S(-1, 0);
    }

    public final boolean S(int i, int i2) {
        A(false);
        z(true);
        bx6 bx6Var = this.A;
        if (bx6Var != null && i < 0 && bx6Var.getChildFragmentManager().R()) {
            return true;
        }
        boolean zT = T(this.M, this.N, null, i, i2);
        if (zT) {
            this.b = true;
            try {
                W(this.M, this.N);
            } finally {
                d();
            }
        }
        h0();
        v();
        ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
        return zT;
    }

    public final boolean T(ArrayList arrayList, ArrayList arrayList2, String str, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (str != null || i >= 0) {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    sw1 sw1Var = (sw1) this.d.get(size2);
                    if ((str != null && str.equals(sw1Var.u())) || (i >= 0 && i == sw1Var.t)) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        sw1 sw1Var2 = (sw1) this.d.get(size - 1);
                        if ((str == null || !str.equals(sw1Var2.u())) && (i < 0 || i != sw1Var2.t)) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            } else {
                size = z ? 0 : this.d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((sw1) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void U(yx6 yx6Var, boolean z) {
        nzi nziVar = this.p;
        nziVar.getClass();
        yx6Var.getClass();
        ((CopyOnWriteArrayList) nziVar.b).add(new qx6(yx6Var, z));
    }

    public final void V(bx6 bx6Var) {
        if (J(2)) {
            Objects.toString(bx6Var);
        }
        boolean zIsInBackStack = bx6Var.isInBackStack();
        if (bx6Var.mDetached && zIsInBackStack) {
            return;
        }
        qy6 qy6Var = this.c;
        synchronized (((ArrayList) qy6Var.b)) {
            ((ArrayList) qy6Var.b).remove(bx6Var);
        }
        bx6Var.mAdded = false;
        if (K(bx6Var)) {
            this.H = true;
        }
        bx6Var.mRemoving = true;
        d0(bx6Var);
    }

    public final void W(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            lii.j("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((sw1) arrayList.get(i)).p) {
                if (i2 != i) {
                    C(i2, i, arrayList, arrayList2);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((sw1) arrayList.get(i2)).p) {
                        i2++;
                    }
                }
                C(i, i2, arrayList, arrayList2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            C(i2, size, arrayList, arrayList2);
        }
    }

    public final void X(Bundle bundle) {
        nzi nziVar;
        oy6 oy6Var;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.x.b.getClassLoader());
                this.m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.x.b.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        qy6 qy6Var = this.c;
        HashMap map2 = (HashMap) qy6Var.d;
        HashMap map3 = (HashMap) qy6Var.c;
        map2.clear();
        map2.putAll(map);
        hy6 hy6Var = (hy6) bundle.getParcelable("state");
        if (hy6Var == null) {
            return;
        }
        map3.clear();
        Iterator it = hy6Var.a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            nziVar = this.p;
            if (!zHasNext) {
                break;
            }
            Bundle bundleT = qy6Var.T(null, (String) it.next());
            if (bundleT != null) {
                bx6 bx6Var = (bx6) this.P.Y.get(((ny6) bundleT.getParcelable("state")).b);
                if (bx6Var != null) {
                    if (J(2)) {
                        bx6Var.toString();
                    }
                    oy6Var = new oy6(nziVar, qy6Var, bx6Var, bundleT);
                } else {
                    oy6Var = new oy6(this.p, this.c, this.x.b.getClassLoader(), H(), bundleT);
                }
                bx6 bx6VarI = oy6Var.i();
                bx6VarI.mSavedFragmentState = bundleT;
                bx6VarI.mFragmentManager = this;
                if (J(2)) {
                    bx6VarI.toString();
                }
                oy6Var.k(this.x.b.getClassLoader());
                qy6Var.N(oy6Var);
                oy6Var.p(this.w);
            }
        }
        jy6 jy6Var = this.P;
        jy6Var.getClass();
        Iterator it2 = new ArrayList(jy6Var.Y.values()).iterator();
        while (it2.hasNext()) {
            bx6 bx6Var2 = (bx6) it2.next();
            if (map3.get(bx6Var2.mWho) == null) {
                if (J(2)) {
                    bx6Var2.toString();
                    Objects.toString(hy6Var.a);
                }
                this.P.v(bx6Var2);
                bx6Var2.mFragmentManager = this;
                oy6 oy6Var2 = new oy6(nziVar, qy6Var, bx6Var2);
                oy6Var2.p(1);
                oy6Var2.j();
                bx6Var2.mRemoving = true;
                oy6Var2.j();
            }
        }
        ArrayList<String> arrayList = hy6Var.b;
        ((ArrayList) qy6Var.b).clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                bx6 bx6VarE = qy6Var.E(str3);
                if (bx6VarE == null) {
                    lii.j(np0.w("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (J(2)) {
                        bx6VarE.toString();
                    }
                    qy6Var.k(bx6VarE);
                }
            }
        }
        if (hy6Var.c != null) {
            this.d = new ArrayList(hy6Var.c.length);
            int i = 0;
            while (true) {
                tw1[] tw1VarArr = hy6Var.c;
                if (i >= tw1VarArr.length) {
                    break;
                }
                sw1 sw1VarA = tw1VarArr[i].a(this);
                if (J(2)) {
                    sw1VarA.toString();
                    PrintWriter printWriter = new PrintWriter(new mr9());
                    sw1VarA.q("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(sw1VarA);
                i++;
            }
        } else {
            this.d = new ArrayList();
        }
        this.k.set(hy6Var.d);
        String str4 = hy6Var.e;
        if (str4 != null) {
            bx6 bx6VarE2 = qy6Var.E(str4);
            this.A = bx6VarE2;
            r(bx6VarE2);
        }
        ArrayList arrayList2 = hy6Var.f;
        if (arrayList2 != null) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                this.l.put((String) arrayList2.get(i2), (uw1) hy6Var.g.get(i2));
            }
        }
        this.G = new ArrayDeque(hy6Var.h);
    }

    public final Bundle Y() {
        tw1[] tw1VarArr;
        ArrayList arrayList;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((aw4) it.next()).k();
        }
        x();
        A(true);
        this.I = true;
        this.P.D0 = true;
        qy6 qy6Var = this.c;
        qy6Var.getClass();
        HashMap map = (HashMap) qy6Var.c;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (oy6 oy6Var : map.values()) {
            if (oy6Var != null) {
                bx6 bx6VarI = oy6Var.i();
                qy6Var.T(oy6Var.n(), bx6VarI.mWho);
                arrayList2.add(bx6VarI.mWho);
                if (J(2)) {
                    bx6VarI.toString();
                    Objects.toString(bx6VarI.mSavedFragmentState);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.d;
        if (map2.isEmpty()) {
            J(2);
            return bundle;
        }
        qy6 qy6Var2 = this.c;
        synchronized (((ArrayList) qy6Var2.b)) {
            try {
                tw1VarArr = null;
                if (((ArrayList) qy6Var2.b).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) qy6Var2.b).size());
                    Iterator it2 = ((ArrayList) qy6Var2.b).iterator();
                    while (it2.hasNext()) {
                        bx6 bx6Var = (bx6) it2.next();
                        arrayList.add(bx6Var.mWho);
                        if (J(2)) {
                            bx6Var.toString();
                        }
                    }
                }
            } finally {
            }
        }
        int size = this.d.size();
        if (size > 0) {
            tw1VarArr = new tw1[size];
            for (int i = 0; i < size; i++) {
                tw1VarArr[i] = new tw1((sw1) this.d.get(i));
                if (J(2)) {
                    Objects.toString(this.d.get(i));
                }
            }
        }
        hy6 hy6Var = new hy6();
        hy6Var.a = arrayList2;
        hy6Var.b = arrayList;
        hy6Var.c = tw1VarArr;
        hy6Var.d = this.k.get();
        bx6 bx6Var2 = this.A;
        if (bx6Var2 != null) {
            hy6Var.e = bx6Var2.mWho;
        }
        hy6Var.f.addAll(this.l.keySet());
        hy6Var.g.addAll(this.l.values());
        hy6Var.h = new ArrayList(this.G);
        bundle.putParcelable("state", hy6Var);
        for (String str : this.m.keySet()) {
            bundle.putBundle(co1.d("result_", str), (Bundle) this.m.get(str));
        }
        for (String str2 : map2.keySet()) {
            bundle.putBundle(co1.d("fragment_", str2), (Bundle) map2.get(str2));
        }
        return bundle;
    }

    public final void Z() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.x.c.removeCallbacks(this.Q);
                    this.x.c.post(this.Q);
                    h0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final oy6 a(bx6 bx6Var) {
        String str = bx6Var.mPreviousWho;
        if (str != null) {
            sy6.c(bx6Var, str);
        }
        if (J(2)) {
            bx6Var.toString();
        }
        oy6 oy6VarG = g(bx6Var);
        bx6Var.mFragmentManager = this;
        qy6 qy6Var = this.c;
        qy6Var.N(oy6VarG);
        if (!bx6Var.mDetached) {
            qy6Var.k(bx6Var);
            bx6Var.mRemoving = false;
            if (bx6Var.mView == null) {
                bx6Var.mHiddenChanged = false;
            }
            if (K(bx6Var)) {
                this.H = true;
            }
        }
        return oy6VarG;
    }

    public final void a0(bx6 bx6Var, boolean z) {
        ViewGroup viewGroupG = G(bx6Var);
        if (viewGroupG == null || !(viewGroupG instanceof jx6)) {
            return;
        }
        ((jx6) viewGroupG).setDrawDisappearingViewsLast(!z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(mx6 mx6Var, ix6 ix6Var, bx6 bx6Var) {
        if (this.x != null) {
            lii.j("Already attached");
            return;
        }
        this.x = mx6Var;
        this.y = ix6Var;
        this.z = bx6Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.q;
        if (bx6Var != null) {
            copyOnWriteArrayList.add(new xx6(bx6Var));
        } else if (mx6Var instanceof ky6) {
            copyOnWriteArrayList.add((ky6) mx6Var);
        }
        if (this.z != null) {
            h0();
        }
        if (mx6Var instanceof l6c) {
            l6c l6cVar = (l6c) mx6Var;
            k6c onBackPressedDispatcher = l6cVar.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            ig9 ig9Var = l6cVar;
            if (bx6Var != null) {
                ig9Var = bx6Var;
            }
            onBackPressedDispatcher.a(ig9Var, this.j);
        }
        int i = 0;
        if (bx6Var != null) {
            jy6 jy6Var = bx6Var.mFragmentManager.P;
            HashMap map = jy6Var.Z;
            jy6 jy6Var2 = (jy6) map.get(bx6Var.mWho);
            if (jy6Var2 == null) {
                jy6Var2 = new jy6(jy6Var.B0);
                map.put(bx6Var.mWho, jy6Var2);
            }
            this.P = jy6Var2;
        } else if (mx6Var instanceof eth) {
            bth viewModelStore = ((eth) mx6Var).getViewModelStore();
            viewModelStore.getClass();
            v64 v64Var = v64.b;
            v64Var.getClass();
            qy6 qy6Var = new qy6(viewModelStore, jy6.E0, v64Var);
            eg8 eg8VarB = sde.a.b(jy6.class);
            String strC = eg8VarB.c();
            if (strC == null) {
                lg0.h("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.P = (jy6) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        } else {
            this.P = new jy6(false);
        }
        this.P.D0 = N();
        this.c.e = this.P;
        Object obj = this.x;
        if ((obj instanceof ywe) && bx6Var == null) {
            wwe savedStateRegistry = ((ywe) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new cx6(3, this));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                X(bundleA);
            }
        }
        Object obj2 = this.x;
        if (obj2 instanceof td) {
            od activityResultRegistry = ((td) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(bx6Var != null ? dr.l(new StringBuilder(), bx6Var.mWho, ":") : "");
            int i2 = 1;
            this.D = activityResultRegistry.d(strConcat.concat("StartActivityForResult"), new fd(i2), new sx6(this, i2));
            int i3 = 2;
            this.E = activityResultRegistry.d(strConcat.concat("StartIntentSenderForResult"), new fd(i3), new sx6(this, i3));
            this.F = activityResultRegistry.d(strConcat.concat("RequestPermissions"), new fd(i), new sx6(this, i));
        }
        Object obj3 = this.x;
        if (obj3 instanceof o6c) {
            ((o6c) obj3).addOnConfigurationChangedListener(this.r);
        }
        Object obj4 = this.x;
        if (obj4 instanceof k7c) {
            ((k7c) obj4).addOnTrimMemoryListener(this.s);
        }
        Object obj5 = this.x;
        if (obj5 instanceof z6c) {
            ((z6c) obj5).addOnMultiWindowModeChangedListener(this.t);
        }
        Object obj6 = this.x;
        if (obj6 instanceof a7c) {
            ((a7c) obj6).addOnPictureInPictureModeChangedListener(this.u);
        }
        Object obj7 = this.x;
        if ((obj7 instanceof uab) && bx6Var == null) {
            ((uab) obj7).addMenuProvider(this.v);
        }
    }

    public final void b0(bx6 bx6Var, tf9 tf9Var) {
        if (bx6Var.equals(this.c.E(bx6Var.mWho)) && (bx6Var.mHost == null || bx6Var.mFragmentManager == this)) {
            bx6Var.mMaxState = tf9Var;
        } else {
            lae.m("Fragment ", bx6Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void c(bx6 bx6Var) {
        if (J(2)) {
            Objects.toString(bx6Var);
        }
        if (bx6Var.mDetached) {
            bx6Var.mDetached = false;
            if (bx6Var.mAdded) {
                return;
            }
            this.c.k(bx6Var);
            if (J(2)) {
                bx6Var.toString();
            }
            if (K(bx6Var)) {
                this.H = true;
            }
        }
    }

    public final void c0(bx6 bx6Var) {
        if (bx6Var != null) {
            if (!bx6Var.equals(this.c.E(bx6Var.mWho)) || (bx6Var.mHost != null && bx6Var.mFragmentManager != this)) {
                lae.m("Fragment ", bx6Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        bx6 bx6Var2 = this.A;
        this.A = bx6Var;
        r(bx6Var2);
        r(this.A);
    }

    public final void d() {
        this.b = false;
        this.N.clear();
        this.M.clear();
    }

    public final void d0(bx6 bx6Var) {
        ViewGroup viewGroupG = G(bx6Var);
        if (viewGroupG != null) {
            if (bx6Var.getPopExitAnim() + bx6Var.getPopEnterAnim() + bx6Var.getExitAnim() + bx6Var.getEnterAnim() > 0) {
                if (viewGroupG.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupG.setTag(R.id.visible_removing_fragment_view_tag, bx6Var);
                }
                ((bx6) viewGroupG.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(bx6Var.getPopDirection());
            }
        }
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        Iterator it = this.c.H().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((oy6) it.next()).i().mContainer;
            if (viewGroup != null) {
                hashSet.add(aw4.l(viewGroup, I()));
            }
        }
        return hashSet;
    }

    public final void e0() {
        Iterator it = this.c.H().iterator();
        while (it.hasNext()) {
            oy6 oy6Var = (oy6) it.next();
            bx6 bx6VarI = oy6Var.i();
            if (bx6VarI.mDeferStart) {
                if (this.b) {
                    this.L = true;
                } else {
                    bx6VarI.mDeferStart = false;
                    oy6Var.j();
                }
            }
        }
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            Iterator it = ((sw1) arrayList.get(i)).a.iterator();
            while (it.hasNext()) {
                bx6 bx6Var = ((ty6) it.next()).b;
                if (bx6Var != null && (viewGroup = bx6Var.mContainer) != null) {
                    hashSet.add(aw4.m(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void f0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new mr9());
        mx6 mx6Var = this.x;
        if (mx6Var == null) {
            try {
                w("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            ((fx6) mx6Var).e.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final oy6 g(bx6 bx6Var) {
        String str = bx6Var.mWho;
        qy6 qy6Var = this.c;
        oy6 oy6Var = (oy6) ((HashMap) qy6Var.c).get(str);
        if (oy6Var != null) {
            return oy6Var;
        }
        oy6 oy6Var2 = new oy6(this.p, qy6Var, bx6Var);
        oy6Var2.k(this.x.b.getClassLoader());
        oy6Var2.p(this.w);
        return oy6Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        ((java.util.concurrent.CopyOnWriteArrayList) r4.b).remove(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g0(yx6 yx6Var) {
        nzi nziVar = this.p;
        nziVar.getClass();
        yx6Var.getClass();
        synchronized (((CopyOnWriteArrayList) nziVar.b)) {
            int size = ((CopyOnWriteArrayList) nziVar.b).size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                } else if (((qx6) ((CopyOnWriteArrayList) nziVar.b).get(i)).a == yx6Var) {
                    break;
                } else {
                    i++;
                }
            }
        }
    }

    public final void h(bx6 bx6Var) {
        if (J(2)) {
            Objects.toString(bx6Var);
        }
        if (bx6Var.mDetached) {
            return;
        }
        bx6Var.mDetached = true;
        if (bx6Var.mAdded) {
            if (J(2)) {
                bx6Var.toString();
            }
            qy6 qy6Var = this.c;
            synchronized (((ArrayList) qy6Var.b)) {
                ((ArrayList) qy6Var.b).remove(bx6Var);
            }
            bx6Var.mAdded = false;
            if (K(bx6Var)) {
                this.H = true;
            }
            d0(bx6Var);
        }
    }

    public final void h0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.j.setEnabled(true);
                    if (J(3)) {
                        toString();
                    }
                } else {
                    boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.z);
                    if (J(3)) {
                        toString();
                    }
                    this.j.setEnabled(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(boolean z, Configuration configuration) {
        if (z && (this.x instanceof o6c)) {
            f0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.performConfigurationChanged(configuration);
                if (z) {
                    bx6Var.mChildFragmentManager.i(true, configuration);
                }
            }
        }
    }

    public final boolean j(MenuItem menuItem) {
        if (this.w < 1) {
            return false;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null && bx6Var.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean k(Menu menu, MenuInflater menuInflater) {
        if (this.w < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null && bx6Var.isMenuVisible() && bx6Var.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(bx6Var);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                bx6 bx6Var2 = (bx6) this.e.get(i);
                if (arrayList == null || !arrayList.contains(bx6Var2)) {
                    bx6Var2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.K = true;
        A(true);
        x();
        mx6 mx6Var = this.x;
        boolean z = mx6Var instanceof eth;
        qy6 qy6Var = this.c;
        if (z) {
            zIsChangingConfigurations = ((jy6) qy6Var.e).C0;
        } else {
            gx6 gx6Var = mx6Var.b;
            if (tc2.w(gx6Var)) {
                zIsChangingConfigurations = true ^ gx6Var.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((uw1) it.next()).a.iterator();
                while (it2.hasNext()) {
                    ((jy6) qy6Var.e).k((String) it2.next(), false);
                }
            }
        }
        u(-1);
        Object obj = this.x;
        if (obj instanceof k7c) {
            ((k7c) obj).removeOnTrimMemoryListener(this.s);
        }
        Object obj2 = this.x;
        if (obj2 instanceof o6c) {
            ((o6c) obj2).removeOnConfigurationChangedListener(this.r);
        }
        Object obj3 = this.x;
        if (obj3 instanceof z6c) {
            ((z6c) obj3).removeOnMultiWindowModeChangedListener(this.t);
        }
        Object obj4 = this.x;
        if (obj4 instanceof a7c) {
            ((a7c) obj4).removeOnPictureInPictureModeChangedListener(this.u);
        }
        Object obj5 = this.x;
        if ((obj5 instanceof uab) && this.z == null) {
            ((uab) obj5).removeMenuProvider(this.v);
        }
        this.x = null;
        this.y = null;
        this.z = null;
        if (this.g != null) {
            this.j.remove();
            this.g = null;
        }
        nd ndVar = this.D;
        if (ndVar != null) {
            ndVar.b();
            this.E.b();
            this.F.b();
        }
    }

    public final void m(boolean z) {
        if (z && (this.x instanceof k7c)) {
            f0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.performLowMemory();
                if (z) {
                    bx6Var.mChildFragmentManager.m(true);
                }
            }
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z2 && (this.x instanceof z6c)) {
            f0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.performMultiWindowModeChanged(z);
                if (z2) {
                    bx6Var.mChildFragmentManager.n(z, true);
                }
            }
        }
    }

    public final void o() {
        Iterator it = this.c.I().iterator();
        while (it.hasNext()) {
            bx6 bx6Var = (bx6) it.next();
            if (bx6Var != null) {
                bx6Var.onHiddenChanged(bx6Var.isHidden());
                bx6Var.mChildFragmentManager.o();
            }
        }
    }

    public final boolean p(MenuItem menuItem) {
        if (this.w < 1) {
            return false;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null && bx6Var.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void q(Menu menu) {
        if (this.w < 1) {
            return;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void r(bx6 bx6Var) {
        if (bx6Var != null) {
            if (bx6Var.equals(this.c.E(bx6Var.mWho))) {
                bx6Var.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        if (z2 && (this.x instanceof a7c)) {
            f0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null) {
                bx6Var.performPictureInPictureModeChanged(z);
                if (z2) {
                    bx6Var.mChildFragmentManager.s(z, true);
                }
            }
        }
    }

    public final boolean t(Menu menu) {
        boolean z = false;
        if (this.w < 1) {
            return false;
        }
        for (bx6 bx6Var : this.c.K()) {
            if (bx6Var != null && bx6Var.isMenuVisible() && bx6Var.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        bx6 bx6Var = this.z;
        if (bx6Var != null) {
            sb.append(bx6Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.z)));
            sb.append("}");
        } else {
            mx6 mx6Var = this.x;
            if (mx6Var != null) {
                sb.append(mx6Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.x)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (oy6 oy6Var : ((HashMap) this.c.c).values()) {
                if (oy6Var != null) {
                    oy6Var.p(i);
                }
            }
            O(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((aw4) it.next()).j();
            }
            this.b = false;
            A(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v() {
        if (this.L) {
            this.L = false;
            e0();
        }
    }

    public final void w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strR = co1.r(str, "    ");
        qy6 qy6Var = this.c;
        ArrayList arrayList = (ArrayList) qy6Var.b;
        String strR2 = co1.r(str, "    ");
        HashMap map = (HashMap) qy6Var.c;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (oy6 oy6Var : map.values()) {
                printWriter.print(str);
                if (oy6Var != null) {
                    bx6 bx6VarI = oy6Var.i();
                    printWriter.println(bx6VarI);
                    bx6VarI.dump(strR2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                bx6 bx6Var = (bx6) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(bx6Var.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                bx6 bx6Var2 = (bx6) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(bx6Var2.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                sw1 sw1Var = (sw1) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(sw1Var.toString());
                sw1Var.p(strR, printWriter);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (cy6) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.x);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.y);
        if (this.z != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.z);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.w);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.I);
        printWriter.print(" mStopped=");
        printWriter.print(this.J);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.K);
        if (this.H) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.H);
        }
    }

    public final void x() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((aw4) it.next()).j();
        }
    }

    public final void y(cy6 cy6Var, boolean z) {
        if (!z) {
            if (this.x == null) {
                if (this.K) {
                    lii.j("FragmentManager has been destroyed");
                    return;
                } else {
                    lii.j("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (N()) {
                lii.j("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.x == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(cy6Var);
                    Z();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void z(boolean z) {
        if (this.b) {
            lii.j("FragmentManager is already executing transactions");
            return;
        }
        if (this.x == null) {
            if (this.K) {
                lii.j("FragmentManager has been destroyed");
                return;
            } else {
                lii.j("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.x.c.getLooper()) {
            lii.j("Must be called from main thread of fragment host");
            return;
        }
        if (!z && N()) {
            lii.j("Can not perform this action after onSaveInstanceState");
        } else if (this.M == null) {
            this.M = new ArrayList();
            this.N = new ArrayList();
        }
    }
}
