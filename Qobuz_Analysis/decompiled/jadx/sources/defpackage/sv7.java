package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sv7 implements en2 {
    public final en2 a;
    public final boolean b;
    public final od4 c;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public sv7(qm2 qm2Var, en2 en2Var, boolean z) throws NoSuchMethodException, SecurityException {
        Method declaredMethod;
        od4 od4Var;
        Class clsB0;
        qm2Var.getClass();
        this.a = en2Var;
        this.b = z;
        hl8 returnType = qm2Var.getReturnType();
        returnType.getClass();
        Class clsB02 = kf5.b0(returnType);
        int i = 0;
        if (clsB02 != null) {
            try {
                declaredMethod = clsB02.getDeclaredMethod("box-impl", kf5.J(clsB02, qm2Var).getReturnType());
                declaredMethod.getClass();
            } catch (NoSuchMethodException unused) {
                throw new q34("No box method found in inline class: " + clsB02 + " (calling " + qm2Var + ')');
            }
        } else {
            declaredMethod = null;
        }
        int i2 = cw7.a;
        if (qm2Var instanceof ghd) {
            dhd dhdVarI0 = ((ghd) qm2Var).i0();
            dhdVarI0.getClass();
            if (cw7.c(dhdVarI0)) {
                od4Var = new od4(lz7.d, new Method[0], declaredMethod);
            } else {
                int i3 = -1;
                if (!(en2Var instanceof rn2)) {
                    if (qm2Var instanceof ks3) {
                        if (!(en2Var instanceof qa2)) {
                            i3 = 0;
                        }
                    } else if (qm2Var.K() != null && !(en2Var instanceof qa2)) {
                        io4 io4VarI = qm2Var.i();
                        io4VarI.getClass();
                        if (!cw7.a(io4VarI)) {
                            i3 = 1;
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                qs8 qs8VarN = qm2Var.N();
                hl8 hl8VarD = qs8VarN != null ? qs8VarN.d() : null;
                if (hl8VarD != null) {
                    arrayList.add(hl8VarD);
                } else if (qm2Var instanceof ks3) {
                    sjb sjbVarR = ((ks3) qm2Var).r();
                    sjbVarR.getClass();
                    if (sjbVarR.y()) {
                        io4 io4VarI2 = sjbVarR.i();
                        io4VarI2.getClass();
                        arrayList.add(((sjb) io4VarI2).R());
                    }
                } else {
                    io4 io4VarI3 = qm2Var.i();
                    io4VarI3.getClass();
                    if ((io4VarI3 instanceof sjb) && cw7.a(io4VarI3)) {
                        arrayList.add(((sjb) io4VarI3).R());
                    }
                }
                List listG = qm2Var.G();
                listG.getClass();
                Iterator it = listG.iterator();
                while (it.hasNext()) {
                    arrayList.add(((qoh) it.next()).d());
                }
                int size = arrayList.size() + i3 + (this.b ? ((arrayList.size() + 31) / 32) + 1 : 0) + (((qm2Var instanceof k27) && ((k27) qm2Var).isSuspend()) ? 1 : 0);
                if (this.a.a().size() != size) {
                    StringBuilder sb = new StringBuilder("Inconsistent number of parameters in the descriptor and Java reflection object: ");
                    sb.append(this.a.a().size());
                    sb.append(" != ");
                    sb.append(size);
                    sb.append("\nCalling: ");
                    sb.append(qm2Var);
                    sb.append("\nParameter types: ");
                    sb.append(this.a.a());
                    boolean z2 = this.b;
                    sb.append(")\nDefault: ");
                    sb.append(z2);
                    throw new q34(sb.toString());
                }
                lz7 lz7VarQ = tf0.Q(Math.max(i3, 0), arrayList.size() + i3);
                Method[] methodArr = new Method[size];
                while (i < size) {
                    methodArr[i] = (i > lz7VarQ.b || lz7VarQ.a > i || (clsB0 = kf5.b0((hl8) arrayList.get(i - i3))) == null) ? null : kf5.J(clsB0, qm2Var);
                    i++;
                }
                od4Var = new od4(lz7VarQ, methodArr, declaredMethod);
            }
        }
        this.c = od4Var;
    }

    @Override // defpackage.en2
    public final List a() {
        return this.a.a();
    }

    @Override // defpackage.en2
    public final Member b() {
        return this.a.b();
    }

    @Override // defpackage.en2
    public final Object call(Object[] objArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke;
        objArr.getClass();
        od4 od4Var = this.c;
        lz7 lz7Var = (lz7) od4Var.b;
        Method[] methodArr = (Method[]) od4Var.c;
        Method method = (Method) od4Var.d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        int i = lz7Var.a;
        int i2 = lz7Var.b;
        if (i <= i2) {
            while (true) {
                Method method2 = methodArr[i];
                Object objF = objArr[i];
                if (method2 != null) {
                    if (objF != null) {
                        objF = method2.invoke(objF, null);
                    } else {
                        Class<?> returnType = method2.getReturnType();
                        returnType.getClass();
                        objF = jnh.f(returnType);
                    }
                }
                objArrCopyOf[i] = objF;
                if (i == i2) {
                    break;
                }
                i++;
            }
        }
        Object objCall = this.a.call(objArrCopyOf);
        return (method == null || (objInvoke = method.invoke(null, objCall)) == null) ? objCall : objInvoke;
    }

    @Override // defpackage.en2
    public final Type getReturnType() {
        return this.a.getReturnType();
    }
}
