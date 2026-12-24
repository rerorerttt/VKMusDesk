package defpackage;

import j$.util.Objects;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sw1 extends uy6 implements cy6 {
    public final fy6 r;
    public boolean s;
    public int t;

    public sw1(fy6 fy6Var) {
        fy6Var.H();
        mx6 mx6Var = fy6Var.x;
        if (mx6Var != null) {
            mx6Var.b.getClassLoader();
        }
        this.a = new ArrayList();
        this.h = true;
        this.p = false;
        this.t = -1;
        this.r = fy6Var;
    }

    @Override // defpackage.cy6
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (fy6.J(2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        this.r.d.add(this);
        return true;
    }

    @Override // defpackage.uy6
    public final void f(int i, bx6 bx6Var, String str, int i2) {
        String str2 = bx6Var.mPreviousWho;
        if (str2 != null) {
            sy6.c(bx6Var, str2);
        }
        Class<?> cls = bx6Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            sk8.w(cls.getCanonicalName(), " must be a public static class to be  properly recreated from instance state.", "Fragment ");
            return;
        }
        if (str != null) {
            String str3 = bx6Var.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(bx6Var);
                sb.append(": was ");
                lii.j(nyi.v(sb, bx6Var.mTag, " now ", str));
                return;
            }
            bx6Var.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + bx6Var + " with tag " + str + " to container view with no id");
            }
            int i3 = bx6Var.mFragmentId;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(bx6Var);
                int i4 = bx6Var.mFragmentId;
                sb2.append(": was ");
                sb2.append(i4);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            bx6Var.mFragmentId = i;
            bx6Var.mContainerId = i;
        }
        c(new ty6(bx6Var, i2));
        bx6Var.mFragmentManager = this.r;
    }

    public final void k(int i) {
        ArrayList arrayList = this.a;
        if (this.g) {
            if (fy6.J(2)) {
                toString();
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ty6 ty6Var = (ty6) arrayList.get(i2);
                bx6 bx6Var = ty6Var.b;
                if (bx6Var != null) {
                    bx6Var.mBackStackNesting += i;
                    if (fy6.J(2)) {
                        Objects.toString(ty6Var.b);
                        int i3 = ty6Var.b.mBackStackNesting;
                    }
                }
            }
        }
    }

    public final void l() {
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            ty6 ty6Var = (ty6) arrayList.get(size);
            if (ty6Var.c) {
                if (ty6Var.a == 8) {
                    ty6Var.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = ty6Var.b.mContainerId;
                    ty6Var.a = 2;
                    ty6Var.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        ty6 ty6Var2 = (ty6) arrayList.get(i2);
                        if (ty6Var2.c && ty6Var2.b.mContainerId == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final int m() {
        return n(false, true);
    }

    public final int n(boolean z, boolean z2) {
        if (this.s) {
            lii.j("commit already called");
            return 0;
        }
        if (fy6.J(2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new mr9());
            q("  ", printWriter, true);
            printWriter.close();
        }
        this.s = true;
        boolean z3 = this.g;
        fy6 fy6Var = this.r;
        if (z3) {
            this.t = fy6Var.k.getAndIncrement();
        } else {
            this.t = -1;
        }
        if (z2) {
            fy6Var.y(this, z);
        }
        return this.t;
    }

    public final void o() {
        if (this.g) {
            lii.j("This transaction is already being added to the back stack");
        } else {
            this.h = false;
            this.r.B(this, true);
        }
    }

    public final void p(String str, PrintWriter printWriter) {
        q(str, printWriter, true);
    }

    public final void q(String str, PrintWriter printWriter, boolean z) {
        String str2;
        ArrayList arrayList = this.a;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.i);
            printWriter.print(" mIndex=");
            printWriter.print(this.t);
            printWriter.print(" mCommitted=");
            printWriter.println(this.s);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.l != 0 || this.m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.m);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ty6 ty6Var = (ty6) arrayList.get(i);
            switch (ty6Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + ty6Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(ty6Var.b);
            if (z) {
                if (ty6Var.d != 0 || ty6Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(ty6Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(ty6Var.e));
                }
                if (ty6Var.f != 0 || ty6Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(ty6Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(ty6Var.g));
                }
            }
        }
    }

    public final void r() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ty6 ty6Var = (ty6) arrayList.get(i);
            bx6 bx6Var = ty6Var.b;
            if (bx6Var != null) {
                bx6Var.mBeingSaved = false;
                bx6Var.setPopDirection(false);
                bx6Var.setNextTransition(this.f);
                bx6Var.setSharedElementNames(this.n, this.o);
            }
            int i2 = ty6Var.a;
            fy6 fy6Var = this.r;
            switch (i2) {
                case 1:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, false);
                    fy6Var.a(bx6Var);
                    break;
                case 2:
                default:
                    lii.d(ty6Var.a, "Unknown cmd: ");
                    return;
                case 3:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.V(bx6Var);
                    break;
                case 4:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.getClass();
                    if (fy6.J(2)) {
                        Objects.toString(bx6Var);
                    }
                    if (bx6Var.mHidden) {
                        break;
                    } else {
                        bx6Var.mHidden = true;
                        bx6Var.mHiddenChanged = !bx6Var.mHiddenChanged;
                        fy6Var.d0(bx6Var);
                        break;
                    }
                case 5:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, false);
                    if (fy6.J(2)) {
                        Objects.toString(bx6Var);
                    }
                    if (bx6Var.mHidden) {
                        bx6Var.mHidden = false;
                        bx6Var.mHiddenChanged = !bx6Var.mHiddenChanged;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.h(bx6Var);
                    break;
                case 7:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, false);
                    fy6Var.c(bx6Var);
                    break;
                case 8:
                    fy6Var.c0(bx6Var);
                    break;
                case 9:
                    fy6Var.c0(null);
                    break;
                case 10:
                    ty6Var.h = bx6Var.mMaxState;
                    fy6Var.b0(bx6Var, ty6Var.i);
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032 A[PHI: r8
      0x0032: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:8:0x0022, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s() {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ty6 ty6Var = (ty6) arrayList.get(size);
            bx6 bx6Var = ty6Var.b;
            if (bx6Var != null) {
                bx6Var.mBeingSaved = false;
                bx6Var.setPopDirection(true);
                int i = this.f;
                int i2 = 8194;
                int i3 = 4097;
                if (i != 4097) {
                    if (i != 8194) {
                        i2 = 4100;
                        i3 = 8197;
                        if (i != 8197) {
                            i2 = i != 4099 ? i != 4100 ? 0 : i3 : 4099;
                        }
                    }
                }
                bx6Var.setNextTransition(i2);
                bx6Var.setSharedElementNames(this.o, this.n);
            }
            int i4 = ty6Var.a;
            fy6 fy6Var = this.r;
            switch (i4) {
                case 1:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, true);
                    fy6Var.V(bx6Var);
                    break;
                case 2:
                default:
                    lii.d(ty6Var.a, "Unknown cmd: ");
                    return;
                case 3:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a(bx6Var);
                    break;
                case 4:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.getClass();
                    if (fy6.J(2)) {
                        Objects.toString(bx6Var);
                    }
                    if (bx6Var.mHidden) {
                        bx6Var.mHidden = false;
                        bx6Var.mHiddenChanged = !bx6Var.mHiddenChanged;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, true);
                    if (fy6.J(2)) {
                        Objects.toString(bx6Var);
                    }
                    if (bx6Var.mHidden) {
                        break;
                    } else {
                        bx6Var.mHidden = true;
                        bx6Var.mHiddenChanged = !bx6Var.mHiddenChanged;
                        fy6Var.d0(bx6Var);
                        break;
                    }
                case 6:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.c(bx6Var);
                    break;
                case 7:
                    bx6Var.setAnimations(ty6Var.d, ty6Var.e, ty6Var.f, ty6Var.g);
                    fy6Var.a0(bx6Var, true);
                    fy6Var.h(bx6Var);
                    break;
                case 8:
                    fy6Var.c0(null);
                    break;
                case 9:
                    fy6Var.c0(bx6Var);
                    break;
                case 10:
                    ty6Var.i = bx6Var.mMaxState;
                    fy6Var.b0(bx6Var, ty6Var.h);
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bx6 t(ArrayList arrayList, bx6 bx6Var) {
        ArrayList arrayList2 = this.a;
        int i = 0;
        bx6 bx6Var2 = bx6Var;
        int i2 = 0;
        while (i2 < arrayList2.size()) {
            ty6 ty6Var = (ty6) arrayList2.get(i2);
            int i3 = ty6Var.a;
            if (i3 == 1) {
                arrayList.add(ty6Var.b);
            } else if (i3 == 2) {
                bx6 bx6Var3 = ty6Var.b;
                int i4 = bx6Var3.mContainerId;
                int size = arrayList.size() - 1;
                int i5 = i;
                while (size >= 0) {
                    bx6 bx6Var4 = (bx6) arrayList.get(size);
                    if (bx6Var4.mContainerId == i4) {
                        if (bx6Var4 == bx6Var3) {
                            i5 = 1;
                        } else {
                            if (bx6Var4 == bx6Var2) {
                                arrayList2.add(i2, new ty6(9, bx6Var4, i));
                                i2++;
                                bx6Var2 = null;
                            }
                            ty6 ty6Var2 = new ty6(3, bx6Var4, i);
                            ty6Var2.d = ty6Var.d;
                            ty6Var2.f = ty6Var.f;
                            ty6Var2.e = ty6Var.e;
                            ty6Var2.g = ty6Var.g;
                            arrayList2.add(i2, ty6Var2);
                            arrayList.remove(bx6Var4);
                            i2++;
                        }
                    }
                    size--;
                    i = 0;
                }
                if (i5 != 0) {
                    arrayList2.remove(i2);
                    i2--;
                } else {
                    ty6Var.a = 1;
                    ty6Var.c = true;
                    arrayList.add(bx6Var3);
                }
            } else if (i3 == 3 || i3 == 6) {
                arrayList.remove(ty6Var.b);
                bx6 bx6Var5 = ty6Var.b;
                if (bx6Var5 == bx6Var2) {
                    arrayList2.add(i2, new ty6(bx6Var5, 9));
                    i2++;
                    bx6Var2 = null;
                }
            } else if (i3 != 7) {
                if (i3 == 8) {
                    arrayList2.add(i2, new ty6(9, bx6Var2, i));
                    ty6Var.c = true;
                    i2++;
                    bx6Var2 = ty6Var.b;
                }
            }
            i2++;
            i = 0;
        }
        return bx6Var2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.t >= 0) {
            sb.append(" #");
            sb.append(this.t);
        }
        if (this.i != null) {
            sb.append(" ");
            sb.append(this.i);
        }
        sb.append("}");
        return sb.toString();
    }

    public final String u() {
        return this.i;
    }

    public final sw1 v(bx6 bx6Var) {
        fy6 fy6Var = bx6Var.mFragmentManager;
        if (fy6Var == null || fy6Var == this.r) {
            c(new ty6(bx6Var, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + bx6Var.toString() + " is already attached to a FragmentManager.");
    }

    public final void w() {
        if (this.q != null) {
            for (int i = 0; i < this.q.size(); i++) {
                ((Runnable) this.q.get(i)).run();
            }
            this.q = null;
        }
    }

    public final sw1 x(bx6 bx6Var, tf9 tf9Var) {
        fy6 fy6Var = bx6Var.mFragmentManager;
        fy6 fy6Var2 = this.r;
        if (fy6Var != fy6Var2) {
            hl6.h(fy6Var2, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
            return null;
        }
        if (tf9Var == tf9.b && bx6Var.mState > -1) {
            sk8.t(tf9Var, " after the Fragment has been created", "Cannot set maximum Lifecycle to ");
            return null;
        }
        if (tf9Var == tf9.a) {
            sk8.t(tf9Var, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.", "Cannot set maximum Lifecycle to ");
            return null;
        }
        ty6 ty6Var = new ty6();
        ty6Var.a = 10;
        ty6Var.b = bx6Var;
        ty6Var.c = false;
        ty6Var.h = bx6Var.mMaxState;
        ty6Var.i = tf9Var;
        c(ty6Var);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bx6 y(ArrayList arrayList, bx6 bx6Var) {
        ArrayList arrayList2 = this.a;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            ty6 ty6Var = (ty6) arrayList2.get(size);
            int i = ty6Var.a;
            if (i == 1) {
                arrayList.remove(ty6Var.b);
            } else if (i != 3) {
                switch (i) {
                    case 6:
                        arrayList.add(ty6Var.b);
                        break;
                    case 8:
                        bx6Var = null;
                        break;
                    case 9:
                        bx6Var = ty6Var.b;
                        break;
                    case 10:
                        ty6Var.i = ty6Var.h;
                        break;
                }
            }
        }
        return bx6Var;
    }
}
