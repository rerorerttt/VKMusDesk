package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class dg8 implements zf8, wi8 {
    public final ode a = rbj.Q(null, new ag8(this, 1));
    public final ode b = rbj.Q(null, new ag8(this, 2));
    public final ode c = rbj.Q(null, new ag8(this, 3));
    public final ode d = rbj.Q(null, new ag8(this, 4));
    public final ode e = rbj.Q(null, new ag8(this, 0));

    public static Object j(ui8 ui8Var) throws NegativeArraySizeException {
        Class clsW = np7.w(ggi.K(ui8Var));
        if (clsW.isArray()) {
            Object objNewInstance = Array.newInstance(clsW.getComponentType(), 0);
            objNewInstance.getClass();
            return objNewInstance;
        }
        throw new q34("Cannot instantiate the default empty array of type " + clsW.getSimpleName() + ", because it is not an array type");
    }

    @Override // defpackage.zf8
    public final Object call(Object... objArr) throws vj1 {
        objArr.getClass();
        try {
            return k().call(objArr);
        } catch (IllegalAccessException e) {
            throw new vj1(e, 1);
        }
    }

    @Override // defpackage.zf8
    public final Object callBy(Map map) throws vj1, NegativeArraySizeException {
        Object objJ;
        map.getClass();
        boolean z = false;
        if (o()) {
            List<vh8> parameters = getParameters();
            ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
            for (vh8 vh8Var : parameters) {
                if (map.containsKey(vh8Var)) {
                    objJ = map.get(vh8Var);
                    if (objJ == null) {
                        sk8.j(41, vh8Var, "Annotation argument value cannot be null (");
                        return null;
                    }
                } else if (vh8Var.j()) {
                    objJ = null;
                } else {
                    if (!vh8Var.k()) {
                        hl6.h(vh8Var, "No argument provided for a required parameter: ");
                        return null;
                    }
                    objJ = j(vh8Var.i());
                }
                arrayList.add(objJ);
            }
            en2 en2VarM = m();
            if (en2VarM != null) {
                try {
                    return en2VarM.call(arrayList.toArray(new Object[0]));
                } catch (IllegalAccessException e) {
                    throw new vj1(e, 1);
                }
            }
            throw new q34("This callable does not support a default call: " + n());
        }
        List<vh8> parameters2 = getParameters();
        if (parameters2.isEmpty()) {
            try {
                return k().call(isSuspend() ? new bx3[]{null} : new bx3[0]);
            } catch (IllegalAccessException e2) {
                throw new vj1(e2, 1);
            }
        }
        int size = (isSuspend() ? 1 : 0) + parameters2.size();
        Object[] objArr = (Object[]) ((Object[]) this.e.invoke()).clone();
        if (isSuspend()) {
            objArr[parameters2.size()] = null;
        }
        int i = 0;
        for (vh8 vh8Var2 : parameters2) {
            if (map.containsKey(vh8Var2)) {
                objArr[vh8Var2.b()] = map.get(vh8Var2);
            } else if (vh8Var2.j()) {
                int i2 = (i / 32) + size;
                Object obj = objArr[i2];
                obj.getClass();
                objArr[i2] = Integer.valueOf(((Integer) obj).intValue() | (1 << (i % 32)));
                z = true;
            } else if (!vh8Var2.k()) {
                hl6.h(vh8Var2, "No argument provided for a required parameter: ");
                return null;
            }
            if (vh8Var2.f() == th8.c) {
                i++;
            }
        }
        if (!z) {
            try {
                return k().call(Arrays.copyOf(objArr, size));
            } catch (IllegalAccessException e3) {
                throw new vj1(e3, 1);
            }
        }
        en2 en2VarM2 = m();
        if (en2VarM2 != null) {
            try {
                return en2VarM2.call(objArr);
            } catch (IllegalAccessException e4) {
                throw new vj1(e4, 1);
            }
        }
        throw new q34("This callable does not support a default call: " + n());
    }

    @Override // defpackage.yf8
    public final List getAnnotations() {
        Object objInvoke = this.a.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.zf8
    public final List getParameters() {
        Object objInvoke = this.b.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.zf8
    public final si8 getReturnType() {
        Object objInvoke = this.c.invoke();
        objInvoke.getClass();
        return (si8) objInvoke;
    }

    @Override // defpackage.zf8
    public final List getTypeParameters() {
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    @Override // defpackage.zf8
    public final aj8 getVisibility() {
        v05 visibility = n().getVisibility();
        visibility.getClass();
        return jnh.m(visibility);
    }

    @Override // defpackage.zf8
    public final boolean isAbstract() {
        return n().p() == 4;
    }

    @Override // defpackage.zf8
    public final boolean isFinal() {
        return n().p() == 1;
    }

    @Override // defpackage.zf8
    public final boolean isOpen() {
        return n().p() == 3;
    }

    public abstract en2 k();

    public abstract ug8 l();

    public abstract en2 m();

    public abstract qm2 n();

    public final boolean o() {
        return p58.d(getName(), "<init>") && l().a().isAnnotation();
    }

    public abstract boolean p();
}
