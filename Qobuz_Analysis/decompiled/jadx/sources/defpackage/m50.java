package defpackage;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m50 implements en2 {
    public final Class a;
    public final ArrayList b;
    public final int c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;

    public m50(Class cls, ArrayList arrayList, int i, int i2, List list) {
        cls.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        list.getClass();
        this.a = cls;
        this.b = arrayList;
        this.c = i;
        this.d = list;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Method) it.next()).getGenericReturnType());
        }
        this.e = arrayList2;
        List list2 = this.d;
        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Class<?> returnType = ((Method) it2.next()).getReturnType();
            returnType.getClass();
            Class<?> cls2 = (Class) jce.c.get(returnType);
            if (cls2 != null) {
                returnType = cls2;
            }
            arrayList3.add(returnType);
        }
        this.f = arrayList3;
        List list3 = this.d;
        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Method) it3.next()).getDefaultValue());
        }
        this.g = arrayList4;
        if (this.c == 2 && i2 == 1 && !ae3.H0(this.b, "value").isEmpty()) {
            lii.i("Positional call of a Java annotation constructor is allowed only if there are no parameters or one parameter named \"value\". This restriction exists because Java annotations (in contrast to Kotlin)do not impose any order on their arguments. Use KCallable#callBy instead.");
            throw null;
        }
    }

    @Override // defpackage.en2
    public final List a() {
        return this.e;
    }

    @Override // defpackage.en2
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    @Override // defpackage.en2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call(Object[] objArr) {
        String strC;
        objArr.getClass();
        sa2.B(this, objArr);
        ArrayList arrayList = new ArrayList(objArr.length);
        int length = objArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.b;
            if (i >= length) {
                return f0c.A(this.a, l8a.i0(ae3.o1(arrayList2, arrayList)), this.d);
            }
            Object array = objArr[i];
            int i3 = i2 + 1;
            ArrayList arrayList3 = this.f;
            if (array == null && this.c == 1) {
                array = this.g.get(i2);
            } else {
                Class cls = (Class) arrayList3.get(i2);
                if (!(array instanceof Class)) {
                    if (array instanceof eg8) {
                        array = np7.w((eg8) array);
                    } else if (array instanceof Object[]) {
                        Object[] objArr2 = (Object[]) array;
                        if (!(objArr2 instanceof Class[])) {
                            if (objArr2 instanceof eg8[]) {
                                eg8[] eg8VarArr = (eg8[]) array;
                                ArrayList arrayList4 = new ArrayList(eg8VarArr.length);
                                for (eg8 eg8Var : eg8VarArr) {
                                    arrayList4.add(np7.w(eg8Var));
                                }
                                array = arrayList4.toArray(new Class[0]);
                            } else {
                                array = objArr2;
                            }
                        }
                        array = null;
                    }
                    if (!cls.isInstance(array)) {
                        array = null;
                    }
                }
            }
            if (array == null) {
                String str = (String) arrayList2.get(i2);
                Class cls2 = (Class) arrayList3.get(i2);
                eg8 eg8VarB = p58.d(cls2, Class.class) ? sde.a.b(eg8.class) : (cls2.isArray() && p58.d(cls2.getComponentType(), Class.class)) ? sde.a.b(eg8[].class) : sde.a.b(cls2);
                String strC2 = eg8VarB.c();
                tde tdeVar = sde.a;
                if (p58.d(strC2, tdeVar.b(Object[].class).c())) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(eg8VarB.c());
                    sb.append('<');
                    Class<?> componentType = np7.w(eg8VarB).getComponentType();
                    componentType.getClass();
                    sb.append(tdeVar.b(componentType).c());
                    sb.append('>');
                    strC = sb.toString();
                } else {
                    strC = eg8VarB.c();
                }
                throw new IllegalArgumentException("Argument #" + i2 + ' ' + str + " is not of the required type " + strC);
            }
            arrayList.add(array);
            i++;
            i2 = i3;
        }
    }

    @Override // defpackage.en2
    public final Type getReturnType() {
        return this.a;
    }

    public /* synthetic */ m50(Class cls, ArrayList arrayList, int i) {
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(cls.getDeclaredMethod((String) it.next(), null));
        }
        this(cls, arrayList, i, 2, arrayList2);
    }
}
