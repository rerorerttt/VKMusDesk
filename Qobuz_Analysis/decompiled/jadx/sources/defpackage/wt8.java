package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wt8 extends nx2 {
    public final i20 g;
    public final uce h;
    public final sjb i;
    public final i20 j;
    public final ogg k;
    public final int l;
    public final int m;
    public final avh n;
    public final boolean o;
    public final g15 p;
    public final au8 q;
    public final wye r;
    public final ew7 s;
    public final pu8 t;
    public final ut8 u;
    public final uq9 v;

    static {
        yu0.L0(new String[]{"equals", "hashCode", "getClass", "wait", "notify", "notifyAll", "toString"});
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wt8(i20 i20Var, io4 io4Var, uce uceVar, sjb sjbVar) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        i20Var.getClass();
        io4Var.getClass();
        uceVar.getClass();
        a88 a88Var = (a88) i20Var.a;
        xq9 xq9Var = a88Var.a;
        Class cls = uceVar.a;
        zqb zqbVarE = zqb.e(cls.getSimpleName());
        a88Var.j.getClass();
        super(xq9Var, io4Var, zqbVarE, ke6.y(uceVar));
        this.g = i20Var;
        this.h = uceVar;
        this.i = sjbVar;
        int i = 4;
        i20 i20VarO = wlj.o(i20Var, this, uceVar, 4);
        this.j = i20VarO;
        a88 a88Var2 = (a88) i20VarO.a;
        xq9 xq9Var2 = a88Var2.a;
        a88Var2.g.getClass();
        this.k = new ogg(new vt8(this, 2), null);
        int i2 = 1;
        this.l = cls.isAnnotation() ? 5 : cls.isInterface() ? 2 : cls.isEnum() ? 3 : 1;
        if (cls.isAnnotation() || cls.isEnum()) {
            i = 1;
        } else {
            boolean zI = uceVar.i();
            boolean z = uceVar.i() || Modifier.isAbstract(cls.getModifiers()) || cls.isInterface();
            boolean zIsFinal = Modifier.isFinal(cls.getModifiers());
            if (zI) {
                i = 2;
            } else if (!z) {
                if (!zIsFinal) {
                    i = 3;
                }
            }
        }
        this.m = i;
        int modifiers = cls.getModifiers();
        this.n = Modifier.isPublic(modifiers) ? uuh.c : Modifier.isPrivate(modifiers) ? ruh.c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? s88.c : r88.c : q88.c;
        Class<?> declaringClass = cls.getDeclaringClass();
        this.o = ((declaringClass != null ? new uce(declaringClass) : null) == null || Modifier.isStatic(cls.getModifiers())) ? false : true;
        this.p = new g15(this);
        au8 au8Var = new au8(i20VarO, this, uceVar, sjbVar != null, null);
        this.q = au8Var;
        ke6 ke6Var = wye.d;
        ((yxb) a88Var2.u).getClass();
        j1 j1Var = new j1(25, this);
        ke6Var.getClass();
        xq9Var2.getClass();
        this.r = new wye(this, xq9Var2, j1Var);
        this.s = new ew7(au8Var);
        this.t = new pu8(i20VarO, uceVar, this);
        this.u = i88.O(i20VarO, uceVar);
        vt8 vt8Var = new vt8(this, i2);
        xq9Var2.getClass();
        this.v = new uq9(xq9Var2, vt8Var);
    }

    @Override // defpackage.sjb
    public final int a0() {
        return this.l;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        return (List) this.v.invoke();
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        return this.u;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.a;
        avh avhVar = this.n;
        if (p58.d(avhVar, v05Var)) {
            Class<?> declaringClass = this.h.a.getDeclaringClass();
            if ((declaringClass != null ? new uce(declaringClass) : null) == null) {
                v05 v05Var2 = s78.a;
                v05Var2.getClass();
                return v05Var2;
            }
        }
        return p7h.o(avhVar);
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [gs5, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.ArrayList] */
    @Override // defpackage.sjb
    public final Collection j0() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Class[] clsArr;
        ?? arrayList = gs5.a;
        if (this.m != 2) {
            return arrayList;
        }
        Object obj = null;
        h88 h88VarR = i88.R(2, false, null, 7);
        Class cls = this.h.a;
        cls.getClass();
        pef pefVar = zh3.b;
        if (pefVar == null) {
            try {
                pefVar = new pef(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 7);
            } catch (NoSuchMethodException unused) {
                pefVar = new pef(obj, obj, obj, obj, 7);
            }
            zh3.b = pefVar;
        }
        Method method = (Method) pefVar.c;
        if (method == null) {
            clsArr = null;
        } else {
            Object objInvoke = method.invoke(cls, null);
            objInvoke.getClass();
            clsArr = (Class[]) objInvoke;
        }
        if (clsArr != null) {
            arrayList = new ArrayList(clsArr.length);
            for (Class cls2 : clsArr) {
                arrayList.add(new wce(cls2));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ky2 ky2VarA = ((ywa) this.j.e).L((wce) it.next(), h88VarR).j0().a();
            sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
            if (sjbVar != null) {
                arrayList2.add(sjbVar);
            }
        }
        return ae3.Z0(arrayList2, new fu6(24));
    }

    @Override // defpackage.sjb
    public final gab k0() {
        return this.t;
    }

    @Override // defpackage.p1, defpackage.sjb
    public final gab m0() {
        return this.s;
    }

    @Override // defpackage.p1, defpackage.sjb
    public final gab n0() {
        return (au8) super.n0();
    }

    @Override // defpackage.ky2
    public final bbh o() {
        return this.p;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        wye wyeVar = this.r;
        p1 p1Var = wyeVar.a;
        int i = u05.a;
        r05.d(p1Var).getClass();
        return (au8) ((gab) bg9.E(wyeVar.c, wye.e[0]));
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        return this.m;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
        return null;
    }

    @Override // defpackage.sjb
    public final goh q0() {
        return null;
    }

    @Override // defpackage.sjb
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Lazy Java class ");
        int i = u05.a;
        qw6 qw6VarG = r05.g(this);
        qw6VarG.getClass();
        sb.append(qw6VarG);
        return sb.toString();
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection w() {
        return (List) this.q.q.invoke();
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    public final au8 x0() {
        return (au8) super.n0();
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return this.o;
    }
}
