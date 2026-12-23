package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class jnh {
    public static final pw6 a = new pw6("kotlin.jvm.JvmStatic");

    public static final dg8 a(zf8 zf8Var) {
        dg8 dg8Var = zf8Var instanceof dg8 ? (dg8) zf8Var : null;
        if (dg8Var != null) {
            return dg8Var;
        }
        xg8 xg8VarB = b(zf8Var);
        return xg8VarB != null ? xg8VarB : c(zf8Var);
    }

    public static final xg8 b(Object obj) {
        xg8 xg8Var = obj instanceof xg8 ? (xg8) obj : null;
        if (xg8Var != null) {
            return xg8Var;
        }
        o27 o27Var = obj instanceof o27 ? (o27) obj : null;
        zf8 zf8VarCompute = o27Var != null ? o27Var.compute() : null;
        if (zf8VarCompute instanceof xg8) {
            return (xg8) zf8VarCompute;
        }
        return null;
    }

    public static final qi8 c(Object obj) {
        qi8 qi8Var = obj instanceof qi8 ? (qi8) obj : null;
        if (qi8Var != null) {
            return qi8Var;
        }
        khd khdVar = obj instanceof khd ? (khd) obj : null;
        zf8 zf8VarCompute = khdVar != null ? khdVar.compute() : null;
        if (zf8VarCompute instanceof qi8) {
            return (qi8) zf8VarCompute;
        }
        return null;
    }

    public static final ArrayList d(a50 a50Var) throws IllegalAccessException, IllegalArgumentException, NegativeArraySizeException, InvocationTargetException {
        List listD;
        a50Var.getClass();
        l60 annotations = a50Var.getAnnotations();
        ArrayList arrayList = new ArrayList();
        Iterator it = annotations.iterator();
        while (true) {
            Annotation annotationK = null;
            if (!it.hasNext()) {
                break;
            }
            o50 o50Var = (o50) it.next();
            cxf cxfVarE = o50Var.e();
            if (cxfVarE instanceof ice) {
                annotationK = ((ice) cxfVarE).a;
            } else if (cxfVarE instanceof fve) {
                yce yceVar = ((fve) cxfVarE).a;
                kce kceVar = yceVar instanceof kce ? (kce) yceVar : null;
                if (kceVar != null) {
                    annotationK = kceVar.a;
                }
            } else {
                annotationK = k(o50Var);
            }
            if (annotationK != null) {
                arrayList.add(annotationK);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (np7.w(np7.v((Annotation) it2.next())).getSimpleName().equals("Container")) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Annotation annotation = (Annotation) it3.next();
                        Class clsW = np7.w(np7.v(annotation));
                        if (!clsW.getSimpleName().equals("Container") || clsW.getAnnotation(mle.class) == null) {
                            listD = az7.D(annotation);
                        } else {
                            Object objInvoke = clsW.getDeclaredMethod("value", null).invoke(annotation, null);
                            objInvoke.getClass();
                            listD = Arrays.asList((Annotation[]) objInvoke);
                            listD.getClass();
                        }
                        ae3.g0(arrayList2, listD);
                    }
                    return arrayList2;
                }
            }
        }
        return arrayList;
    }

    public static final Class e(Class cls) {
        cls.getClass();
        return Array.newInstance((Class<?>) cls, 0).getClass();
    }

    public static final Object f(Type type) {
        type.getClass();
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            if (type.equals(Boolean.TYPE)) {
                return Boolean.FALSE;
            }
            if (type.equals(Character.TYPE)) {
                return (char) 0;
            }
            if (type.equals(Byte.TYPE)) {
                return (byte) 0;
            }
            if (type.equals(Short.TYPE)) {
                return (short) 0;
            }
            if (type.equals(Integer.TYPE)) {
                return 0;
            }
            if (type.equals(Float.TYPE)) {
                return Float.valueOf(0.0f);
            }
            if (type.equals(Long.TYPE)) {
                return 0L;
            }
            if (type.equals(Double.TYPE)) {
                return Double.valueOf(0.0d);
            }
            if (type.equals(Void.TYPE)) {
                lii.j("Parameter with void type is illegal");
                return null;
            }
            ldh.m(type, "Unknown primitive: ");
        }
        return null;
    }

    public static final om2 g(Class cls, k47 k47Var, arb arbVar, o0e o0eVar, d52 d52Var, s17 s17Var) {
        List list;
        cls.getClass();
        k47Var.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        d52Var.getClass();
        ave aveVarA = tjb.a(cls);
        if (k47Var instanceof mid) {
            list = ((mid) k47Var).i;
        } else {
            if (!(k47Var instanceof uid)) {
                dw3.i(k47Var, "Unsupported message: ");
                return null;
            }
            list = ((uid) k47Var).i;
        }
        List list2 = list;
        x05 x05Var = aveVarA.a;
        ujb ujbVar = x05Var.b;
        qnh qnhVar = qnh.i;
        list2.getClass();
        return (om2) s17Var.invoke(new v9b(new oj(x05Var, arbVar, ujbVar, o0eVar, qnhVar, d52Var, (i15) null, (hbh) null, list2)), k47Var);
    }

    public static final qs8 h(qm2 qm2Var) {
        qm2Var.getClass();
        if (qm2Var.K() == null) {
            return null;
        }
        io4 io4VarI = qm2Var.i();
        io4VarI.getClass();
        return ((sjb) io4VarI).l0();
    }

    public static final boolean i(ui8 ui8Var) {
        hl8 hl8Var = ui8Var.a;
        return hl8Var != null && cw7.b(hl8Var);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Class j(ClassLoader classLoader, wx2 wx2Var, int i) {
        String str = e88.a;
        qw6 qw6VarI = wx2Var.b().i();
        qw6VarI.getClass();
        wx2 wx2VarG = e88.g(qw6VarI);
        if (wx2VarG != null) {
            wx2Var = wx2VarG;
        }
        String strB = wx2Var.g().b();
        String strB2 = wx2Var.h().b();
        if (strB.equals("kotlin")) {
            switch (strB2.hashCode()) {
                case -901856463:
                    if (strB2.equals("BooleanArray")) {
                        return boolean[].class;
                    }
                    break;
                case -763279523:
                    if (strB2.equals("ShortArray")) {
                        return short[].class;
                    }
                    break;
                case -755911549:
                    if (strB2.equals("CharArray")) {
                        return char[].class;
                    }
                    break;
                case -74930671:
                    if (strB2.equals("ByteArray")) {
                        return byte[].class;
                    }
                    break;
                case 22374632:
                    if (strB2.equals("DoubleArray")) {
                        return double[].class;
                    }
                    break;
                case 63537721:
                    if (strB2.equals("Array")) {
                        return Object[].class;
                    }
                    break;
                case 601811914:
                    if (strB2.equals("IntArray")) {
                        return int[].class;
                    }
                    break;
                case 948852093:
                    if (strB2.equals("FloatArray")) {
                        return float[].class;
                    }
                    break;
                case 2104330525:
                    if (strB2.equals("LongArray")) {
                        return long[].class;
                    }
                    break;
            }
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                sb.append("[");
            }
            sb.append("L");
        }
        if (strB.length() > 0) {
            sb.append(strB.concat("."));
        }
        String strReplace = strB2.replace('.', '$');
        strReplace.getClass();
        sb.append(strReplace);
        if (i > 0) {
            sb.append(";");
        }
        try {
            return Class.forName(sb.toString(), false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static final Annotation k(o50 o50Var) throws NegativeArraySizeException {
        sjb sjbVarD = u05.d(o50Var);
        Class clsL = sjbVarD != null ? l(sjbVarD) : null;
        if (clsL == null) {
            clsL = null;
        }
        if (clsL == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = o50Var.g().entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            zqb zqbVar = (zqb) entry.getKey();
            ir3 ir3Var = (ir3) entry.getValue();
            ClassLoader classLoader = clsL.getClassLoader();
            classLoader.getClass();
            Object objN = n(ir3Var, classLoader);
            qgc qgcVar = objN != null ? new qgc(zqbVar.b(), objN) : null;
            if (qgcVar != null) {
                arrayList.add(qgcVar);
            }
        }
        Map mapI0 = l8a.i0(arrayList);
        Set setKeySet = mapI0.keySet();
        ArrayList arrayList2 = new ArrayList(be3.Z(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList2.add(clsL.getDeclaredMethod((String) it.next(), null));
        }
        return (Annotation) f0c.A(clsL, mapI0, arrayList2);
    }

    public static final Class l(sjb sjbVar) {
        sjbVar.getClass();
        cxf cxfVarE = sjbVar.e();
        cxfVarE.getClass();
        if (cxfVarE instanceof cl8) {
            return ((cl8) cxfVarE).a.a;
        }
        if (cxfVarE instanceof fve) {
            yce yceVar = ((fve) cxfVarE).a;
            yceVar.getClass();
            return ((uce) yceVar).a;
        }
        wx2 wx2VarF = u05.f(sjbVar);
        if (wx2VarF == null) {
            return null;
        }
        return j(jce.d(sjbVar.getClass()), wx2VarF, 0);
    }

    public static final aj8 m(v05 v05Var) {
        if (v05Var.equals(w05.e)) {
            return aj8.a;
        }
        if (v05Var.equals(w05.c)) {
            return aj8.b;
        }
        if (v05Var.equals(w05.d)) {
            return aj8.c;
        }
        if (v05Var.equals(w05.a) ? true : v05Var.equals(w05.b)) {
            return aj8.d;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object n(ir3 ir3Var, ClassLoader classLoader) throws NegativeArraySizeException {
        hl8 hl8Var;
        Class clsJ;
        if (ir3Var instanceof c60) {
            return k((o50) ((c60) ir3Var).a);
        }
        int i = 0;
        if (ir3Var instanceof uu0) {
            uu0 uu0Var = (uu0) ir3Var;
            nch nchVar = uu0Var instanceof nch ? (nch) uu0Var : null;
            if (nchVar != null && (hl8Var = nchVar.c) != null) {
                Object obj = uu0Var.a;
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(n((ir3) it.next(), classLoader));
                }
                zqb zqbVar = uk8.e;
                ky2 ky2VarA = hl8Var.j0().a();
                udd uddVarR = ky2VarA == null ? null : uk8.r(ky2VarA);
                switch (uddVarR == null ? -1 : inh.a[uddVarR.ordinal()]) {
                    case -1:
                        if (!uk8.y(hl8Var)) {
                            sk8.m(hl8Var, "Not an array type: ");
                            return null;
                        }
                        hl8 hl8VarB = ((bch) ae3.V0(hl8Var.h0())).b();
                        hl8VarB.getClass();
                        ky2 ky2VarA2 = hl8VarB.j0().a();
                        sjb sjbVar = ky2VarA2 instanceof sjb ? (sjb) ky2VarA2 : null;
                        if (sjbVar == null) {
                            dw3.i(hl8VarB, "Not a class type: ");
                            return null;
                        }
                        if (uk8.H(hl8VarB)) {
                            int size = ((List) obj).size();
                            String[] strArr = new String[size];
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                obj2.getClass();
                                strArr[i] = obj2;
                                i++;
                            }
                            return strArr;
                        }
                        if (uk8.b(sjbVar, zzf.P)) {
                            int size2 = ((List) obj).size();
                            Class[] clsArr = new Class[size2];
                            while (i < size2) {
                                Object obj3 = arrayList.get(i);
                                obj3.getClass();
                                clsArr[i] = obj3;
                                i++;
                            }
                            return clsArr;
                        }
                        wx2 wx2VarF = u05.f(sjbVar);
                        if (wx2VarF != null && (clsJ = j(classLoader, wx2VarF, 0)) != null) {
                            Object objNewInstance = Array.newInstance((Class<?>) clsJ, ((List) obj).size());
                            objNewInstance.getClass();
                            Object[] objArr = (Object[]) objNewInstance;
                            int size3 = arrayList.size();
                            while (i < size3) {
                                objArr[i] = arrayList.get(i);
                                i++;
                            }
                            return objArr;
                        }
                        break;
                    case 0:
                    default:
                        mi2.f();
                        return null;
                    case 1:
                        int size4 = ((List) obj).size();
                        boolean[] zArr = new boolean[size4];
                        while (i < size4) {
                            Object obj4 = arrayList.get(i);
                            obj4.getClass();
                            zArr[i] = ((Boolean) obj4).booleanValue();
                            i++;
                        }
                        return zArr;
                    case 2:
                        int size5 = ((List) obj).size();
                        char[] cArr = new char[size5];
                        while (i < size5) {
                            Object obj5 = arrayList.get(i);
                            obj5.getClass();
                            cArr[i] = ((Character) obj5).charValue();
                            i++;
                        }
                        return cArr;
                    case 3:
                        int size6 = ((List) obj).size();
                        byte[] bArr = new byte[size6];
                        while (i < size6) {
                            Object obj6 = arrayList.get(i);
                            obj6.getClass();
                            bArr[i] = ((Byte) obj6).byteValue();
                            i++;
                        }
                        return bArr;
                    case 4:
                        int size7 = ((List) obj).size();
                        short[] sArr = new short[size7];
                        while (i < size7) {
                            Object obj7 = arrayList.get(i);
                            obj7.getClass();
                            sArr[i] = ((Short) obj7).shortValue();
                            i++;
                        }
                        return sArr;
                    case 5:
                        int size8 = ((List) obj).size();
                        int[] iArr = new int[size8];
                        while (i < size8) {
                            Object obj8 = arrayList.get(i);
                            obj8.getClass();
                            iArr[i] = ((Integer) obj8).intValue();
                            i++;
                        }
                        return iArr;
                    case 6:
                        int size9 = ((List) obj).size();
                        float[] fArr = new float[size9];
                        while (i < size9) {
                            Object obj9 = arrayList.get(i);
                            obj9.getClass();
                            fArr[i] = ((Float) obj9).floatValue();
                            i++;
                        }
                        return fArr;
                    case 7:
                        int size10 = ((List) obj).size();
                        long[] jArr = new long[size10];
                        while (i < size10) {
                            Object obj10 = arrayList.get(i);
                            obj10.getClass();
                            jArr[i] = ((Long) obj10).longValue();
                            i++;
                        }
                        return jArr;
                    case 8:
                        int size11 = ((List) obj).size();
                        double[] dArr = new double[size11];
                        while (i < size11) {
                            Object obj11 = arrayList.get(i);
                            obj11.getClass();
                            dArr[i] = ((Double) obj11).doubleValue();
                            i++;
                        }
                        return dArr;
                }
            }
        } else if (ir3Var instanceof wu5) {
            qgc qgcVar = (qgc) ((wu5) ir3Var).a;
            wx2 wx2Var = (wx2) qgcVar.a;
            zqb zqbVar2 = (zqb) qgcVar.b;
            Class clsJ2 = j(classLoader, wx2Var, 0);
            if (clsJ2 != null) {
                return Enum.valueOf(clsJ2, zqbVar2.b());
            }
        } else if (ir3Var instanceof pg8) {
            og8 og8Var = (og8) ((pg8) ir3Var).a;
            if (og8Var instanceof ng8) {
                zx2 zx2Var = ((ng8) og8Var).a;
                return j(classLoader, zx2Var.a, zx2Var.b);
            }
            if (!(og8Var instanceof mg8)) {
                mi2.f();
                return null;
            }
            ky2 ky2VarA3 = ((mg8) og8Var).a.j0().a();
            sjb sjbVar2 = ky2VarA3 instanceof sjb ? (sjb) ky2VarA3 : null;
            if (sjbVar2 != null) {
                return l(sjbVar2);
            }
        } else {
            if (!(ir3Var instanceof r06 ? true : ir3Var instanceof v2c)) {
                return ir3Var.b();
            }
        }
        return null;
    }
}
