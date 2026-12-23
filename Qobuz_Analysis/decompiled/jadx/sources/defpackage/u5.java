package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u5 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u5(int i, Object obj) {
        super(0);
        this.l = i;
        this.m = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v25, types: [gs5] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.util.ArrayList] */
    @Override // defpackage.c17
    public final Object invoke() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Collection arrayList;
        fl8 fl8Var;
        uu0 uu0VarA;
        Type[] lowerBounds;
        in3 in3Var;
        int i = this.l;
        hs5 hs5Var = hs5.a;
        pfh pfhVar = pfh.a;
        int iHashCode = 0;
        Object objSingletonMap = null;
        Object obj = this.m;
        switch (i) {
            case 0:
                return new t5(((v5) obj).f());
            case 1:
                rbj.B(((lz) obj).c, null);
                return pfhVar;
            case 2:
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    iHashCode += (value instanceof boolean[] ? Arrays.hashCode((boolean[]) value) : value instanceof char[] ? Arrays.hashCode((char[]) value) : value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value instanceof short[] ? Arrays.hashCode((short[]) value) : value instanceof int[] ? Arrays.hashCode((int[]) value) : value instanceof float[] ? Arrays.hashCode((float[]) value) : value instanceof long[] ? Arrays.hashCode((long[]) value) : value instanceof double[] ? Arrays.hashCode((double[]) value) : value instanceof Object[] ? Arrays.hashCode((Object[]) value) : value.hashCode()) ^ (str.hashCode() * 127);
                }
                return Integer.valueOf(iHashCode);
            case 3:
                return (oae) obj;
            case 4:
                ih2 ih2Var = (ih2) obj;
                return ih2Var.a.i(ih2Var.b).R();
            case 5:
                hl8 hl8VarB = ((bch) obj).b();
                hl8VarB.getClass();
                return hl8VarB;
            case 6:
                p05 p05Var = ((l05) obj).a;
                p05 p05Var2 = new p05();
                Field[] declaredFields = p05.class.getDeclaredFields();
                declaredFields.getClass();
                for (Field field : declaredFields) {
                    if ((field.getModifiers() & 8) == 0) {
                        field.setAccessible(true);
                        Object obj2 = field.get(p05Var);
                        o05 o05Var = obj2 instanceof o05 ? (o05) obj2 : null;
                        if (o05Var != null) {
                            String name = field.getName();
                            name.getClass();
                            v8g.m0(name, "is", false);
                            eg8 eg8VarB = sde.a.b(p05.class);
                            String name2 = field.getName();
                            String name3 = field.getName();
                            name3.getClass();
                            if (name3.length() > 0) {
                                name3 = Character.toUpperCase(name3.charAt(0)) + name3.substring(1);
                            }
                            new ihd(eg8VarB, name2, "get".concat(name3));
                            field.set(p05Var2, new o05(o05Var.a, p05Var2));
                        }
                    }
                }
                p05Var2.e(xzd.m(p05Var2.k(), az7.E(zzf.p, zzf.q)));
                p05Var2.a = true;
                return new l05(p05Var2);
            case 7:
                HashSet hashSet = new HashSet();
                h15 h15Var = (h15) ((b2j) obj).e;
                g15 g15Var = h15Var.n;
                oj ojVar = h15Var.l;
                xhd xhdVar = h15Var.e;
                Iterator it = g15Var.b().iterator();
                while (it.hasNext()) {
                    for (io4 io4Var : bg9.B(((hl8) it.next()).F(), null, 3)) {
                        if ((io4Var instanceof fpf) || (io4Var instanceof dhd)) {
                            hashSet.add(io4Var.getName());
                        }
                    }
                }
                List list = xhdVar.q;
                list.getClass();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    hashSet.add(lb4.C((arb) ojVar.b, ((mid) it2.next()).f));
                }
                List list2 = xhdVar.r;
                list2.getClass();
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    hashSet.add(lb4.C((arb) ojVar.b, ((uid) it3.next()).f));
                }
                return xzd.m(hashSet, hashSet);
            case 8:
                r15 r15Var = (r15) obj;
                Set setN = r15Var.n();
                if (setN == null) {
                    return null;
                }
                return xzd.m(xzd.m(r15Var.m(), r15Var.c.c.keySet()), setN);
            case 9:
                Set setKeySet = ((LinkedHashMap) ((th2) obj).i.e).keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : setKeySet) {
                    wx2 wx2Var = (wx2) obj3;
                    if (wx2Var.b.e().d() && !rx2.c.contains(wx2Var)) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(((wx2) it4.next()).i());
                }
                return arrayList3;
            case 10:
                w15 w15Var = (w15) obj;
                oj ojVar2 = w15Var.k;
                return ae3.i1(((x05) ojVar2.a).e.F(w15Var.l, (arb) ojVar2.b));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((cu6) obj).I0();
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                f87 f87Var = (f87) obj;
                List listH = f87Var.h();
                ArrayList arrayList4 = new ArrayList(3);
                p1 p1Var = f87Var.b;
                Collection collectionB = p1Var.o().b();
                collectionB.getClass();
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = collectionB.iterator();
                while (it5.hasNext()) {
                    ae3.g0(arrayList5, bg9.B(((hl8) it5.next()).F(), null, 3));
                }
                ArrayList arrayList6 = new ArrayList();
                Iterator it6 = arrayList5.iterator();
                while (it6.hasNext()) {
                    Object next = it6.next();
                    if (next instanceof qm2) {
                        arrayList6.add(next);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it7 = arrayList6.iterator();
                while (it7.hasNext()) {
                    Object next2 = it7.next();
                    zqb name4 = ((qm2) next2).getName();
                    Object arrayList7 = linkedHashMap.get(name4);
                    if (arrayList7 == null) {
                        arrayList7 = new ArrayList();
                        linkedHashMap.put(name4, arrayList7);
                    }
                    ((List) arrayList7).add(next2);
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    zqb zqbVar = (zqb) entry2.getKey();
                    List list3 = (List) entry2.getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj4 : list3) {
                        Boolean boolValueOf = Boolean.valueOf(((qm2) obj4) instanceof k27);
                        Object arrayList8 = linkedHashMap2.get(boolValueOf);
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                            linkedHashMap2.put(boolValueOf, arrayList8);
                        }
                        ((List) arrayList8).add(obj4);
                    }
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        boolean zBooleanValue = ((Boolean) entry3.getKey()).booleanValue();
                        List list4 = (List) entry3.getValue();
                        vbc vbcVar = vbc.c;
                        if (zBooleanValue) {
                            arrayList = new ArrayList();
                            for (Object obj5 : listH) {
                                if (p58.d(((jo4) ((k27) obj5)).getName(), zqbVar)) {
                                    arrayList.add(obj5);
                                }
                            }
                        } else {
                            arrayList = gs5.a;
                        }
                        vbcVar.h(zqbVar, list4, arrayList, p1Var, new e87(arrayList4, f87Var));
                    }
                }
                return ae3.M0(listH, iw9.l(arrayList4));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Map map = k78.a;
                lce lceVar = ((b88) obj).d;
                zce zceVar = lceVar instanceof zce ? (zce) lceVar : null;
                wu5 wu5Var = (zceVar == null || (fl8Var = (fl8) k78.b.get(zqb.e(zceVar.b.name()).b())) == null) ? null : new wu5(wx2.j(zzf.v), zqb.e(fl8Var.name()));
                if (wu5Var != null) {
                    objSingletonMap = Collections.singletonMap(i78.c, wu5Var);
                    objSingletonMap.getClass();
                }
                return objSingletonMap == null ? hs5Var : objSingletonMap;
            case 14:
                lce lceVar2 = ((c88) obj).d;
                if (lceVar2 instanceof nce) {
                    Map map2 = k78.a;
                    uu0VarA = k78.a(((nce) lceVar2).a());
                } else if (lceVar2 instanceof zce) {
                    Map map3 = k78.a;
                    uu0VarA = k78.a(az7.D(lceVar2));
                } else {
                    uu0VarA = null;
                }
                if (uu0VarA != null) {
                    objSingletonMap = Collections.singletonMap(i78.b, uu0VarA);
                    objSingletonMap.getClass();
                }
                return objSingletonMap == null ? hs5Var : objSingletonMap;
            case 15:
                yd8 yd8Var = (yd8) obj;
                ij9 ij9VarX = az7.x();
                ij9VarX.add(yd8Var.a.a);
                zle zleVar = yd8Var.b;
                if (zleVar != null) {
                    ij9VarX.add("under-migration:".concat(zleVar.a));
                }
                for (Map.Entry entry4 : yd8Var.c.entrySet()) {
                    ij9VarX.add("@" + entry4.getKey() + ':' + ((zle) entry4.getValue()).a);
                }
                return (String[]) az7.s(ij9VarX).toArray(new String[0]);
            case 16:
                fe8 fe8Var = (fe8) obj;
                ee8 ee8Var = fe8Var.f;
                if (ee8Var == null) {
                    lg0.f("JvmBuiltins instance has not been initialized properly");
                    return null;
                }
                de8 de8Var = (de8) ee8Var.invoke();
                fe8Var.f = null;
                return de8Var;
            case 17:
                ze8 ze8Var = (ze8) obj;
                cu8 cu8Var = ze8Var.c;
                Collection collectionValues = ((Map) bg9.E(cu8Var.i, cu8.m[0])).values();
                ArrayList arrayList9 = new ArrayList();
                Iterator it8 = collectionValues.iterator();
                while (it8.hasNext()) {
                    s15 s15VarA = ((a88) ze8Var.b.a).d.a(cu8Var, (lde) it8.next());
                    if (s15VarA != null) {
                        arrayList9.add(s15VarA);
                    }
                }
                return (gab[]) dx5.L(arrayList9).toArray(new gab[0]);
            case 18:
                dg8 dg8Var = (dg8) obj;
                if (dg8Var.isSuspend()) {
                    Object objE0 = ae3.E0(dg8Var.k().a());
                    ParameterizedType parameterizedType = objE0 instanceof ParameterizedType ? (ParameterizedType) objE0 : null;
                    if (p58.d(parameterizedType != null ? parameterizedType.getRawType() : null, bx3.class)) {
                        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                        actualTypeArguments.getClass();
                        Object objV0 = yu0.v0(actualTypeArguments);
                        WildcardType wildcardType = objV0 instanceof WildcardType ? (WildcardType) objV0 : null;
                        if (wildcardType != null && (lowerBounds = wildcardType.getLowerBounds()) != null) {
                            objSingletonMap = (Type) yu0.Y(lowerBounds);
                        }
                    }
                }
                return objSingletonMap == null ? dg8Var.k().getReturnType() : objSingletonMap;
            case 19:
                return new jh8((kh8) obj);
            case 20:
                List upperBounds = ((vi8) obj).a.getUpperBounds();
                upperBounds.getClass();
                ArrayList arrayList10 = new ArrayList(be3.Z(upperBounds, 10));
                Iterator it9 = upperBounds.iterator();
                while (it9.hasNext()) {
                    arrayList10.add(new ui8((hl8) it9.next(), null));
                }
                return arrayList10;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                zr8 zr8Var = (zr8) obj;
                if (!((Boolean) zr8Var.g.getValue()).booleanValue() && (in3Var = zr8Var.c) != null) {
                    in3Var.o();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                f7a f7aVar = (f7a) ((ng9) obj).a.a;
                if (!f7aVar.b) {
                    if (f7aVar.c) {
                        uad.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    f7aVar.a();
                    f7aVar.c = true;
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                c17 c17Var = ((oxb) obj).b;
                if (c17Var != null) {
                    return (List) c17Var.invoke();
                }
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                a8d a8dVar = (a8d) obj;
                br8 parentLayoutCoordinates = a8dVar.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.o()) {
                    objSingletonMap = parentLayoutCoordinates;
                }
                return Boolean.valueOf((objSingletonMap == null || a8dVar.m1getPopupContentSizebOM6tXw() == null) ? false : true);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new e5c(((e5c) ((tpb) obj).getValue()).a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return (gab) ((wye) obj).b.invoke(nl8.a);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return uod.p(((c0g) obj).a);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                cdg cdgVar = (cdg) obj;
                return cdgVar.i(bg9.B(cdgVar.b, null, 3));
            default:
                return new ich(((ich) obj).a);
        }
    }
}
