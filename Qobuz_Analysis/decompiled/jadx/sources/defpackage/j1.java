package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.CancellationSignal;
import android.view.View;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j1 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(LinkedHashMap linkedHashMap, oqb oqbVar) {
        super(1);
        this.l = 29;
        this.m = linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x036d  */
    /* JADX WARN: Type inference failed for: r0v38, types: [v5] */
    /* JADX WARN: Type inference failed for: r7v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v41 */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        k5 k5Var;
        ro6 ro6VarA;
        ro6 ro6VarA2;
        boolean zIsEmpty;
        Object next;
        qnh qnhVar;
        oj ojVar;
        int i = this.l;
        pfh pfhVar = pfh.a;
        int i2 = 0;
        z = false;
        boolean z = false;
        boolean z2 = false;
        int i3 = 0;
        z = false;
        boolean z3 = false;
        z = false;
        z = false;
        boolean z4 = false;
        int i4 = 1;
        c58 c58Var = null;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                lde ldeVar = (lde) obj;
                ldeVar.getClass();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                izi iziVar = new izi((ct7) obj2, map, map2);
                Class cls = ldeVar.a;
                cls.getClass();
                Method[] declaredMethods = cls.getDeclaredMethods();
                declaredMethods.getClass();
                int length = declaredMethods.length;
                int i5 = 0;
                while (i5 < length) {
                    Method method = declaredMethods[i5];
                    zqb zqbVarE = zqb.e(method.getName());
                    StringBuilder sb = new StringBuilder("(");
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    parameterTypes.getClass();
                    int length2 = parameterTypes.length;
                    for (int i6 = i2; i6 < length2; i6++) {
                        Class<?> cls2 = parameterTypes[i6];
                        cls2.getClass();
                        sb.append(jce.b(cls2));
                    }
                    sb.append(")");
                    Class<?> returnType = method.getReturnType();
                    returnType.getClass();
                    sb.append(jce.b(returnType));
                    String string = sb.toString();
                    String strB = zqbVarE.b();
                    strB.getClass();
                    b2j b2jVar = new b2j(iziVar, new iab(strB.concat(string)));
                    Annotation[] declaredAnnotations = method.getDeclaredAnnotations();
                    declaredAnnotations.getClass();
                    int length3 = declaredAnnotations.length;
                    for (int i7 = i2; i7 < length3; i7++) {
                        Annotation annotation = declaredAnnotations[i7];
                        annotation.getClass();
                        q79.y(b2jVar, annotation);
                    }
                    Annotation[][] parameterAnnotations = method.getParameterAnnotations();
                    parameterAnnotations.getClass();
                    Annotation[][] annotationArr = parameterAnnotations;
                    int length4 = annotationArr.length;
                    int i8 = i2;
                    while (i8 < length4) {
                        Annotation[] annotationArr2 = annotationArr[i8];
                        annotationArr2.getClass();
                        int length5 = annotationArr2.length;
                        int i9 = i2;
                        while (i9 < length5) {
                            Annotation annotation2 = annotationArr2[i9];
                            Class cls3 = cls;
                            Class clsW = np7.w(np7.v(annotation2));
                            Method[] methodArr = declaredMethods;
                            int i10 = length;
                            bvg bvgVarJ0 = b2jVar.j0(i8, jce.a(clsW), new ice(annotation2));
                            if (bvgVarJ0 != null) {
                                q79.z(bvgVarJ0, annotation2, clsW);
                            }
                            i9++;
                            cls = cls3;
                            declaredMethods = methodArr;
                            length = i10;
                        }
                        i8++;
                        i2 = 0;
                    }
                    b2jVar.c();
                    i5++;
                    i2 = 0;
                }
                Class cls4 = cls;
                Constructor<?>[] declaredConstructors = cls4.getDeclaredConstructors();
                declaredConstructors.getClass();
                int length6 = declaredConstructors.length;
                int i11 = 0;
                while (i11 < length6) {
                    Constructor<?> constructor = declaredConstructors[i11];
                    zqb zqbVar = oyf.e;
                    constructor.getClass();
                    StringBuilder sb2 = new StringBuilder("(");
                    Class<?>[] parameterTypes2 = constructor.getParameterTypes();
                    parameterTypes2.getClass();
                    for (Class<?> cls5 : parameterTypes2) {
                        cls5.getClass();
                        sb2.append(jce.b(cls5));
                    }
                    sb2.append(")V");
                    String string2 = sb2.toString();
                    zqbVar.getClass();
                    String strB2 = zqbVar.b();
                    strB2.getClass();
                    b2j b2jVar2 = new b2j(iziVar, new iab(strB2.concat(string2)));
                    Annotation[] declaredAnnotations2 = constructor.getDeclaredAnnotations();
                    declaredAnnotations2.getClass();
                    for (Annotation annotation3 : declaredAnnotations2) {
                        annotation3.getClass();
                        q79.y(b2jVar2, annotation3);
                    }
                    Annotation[][] parameterAnnotations2 = constructor.getParameterAnnotations();
                    parameterAnnotations2.getClass();
                    if (parameterAnnotations2.length != 0) {
                        int length7 = constructor.getParameterTypes().length - parameterAnnotations2.length;
                        int length8 = parameterAnnotations2.length;
                        for (int i12 = 0; i12 < length8; i12++) {
                            Annotation[] annotationArr3 = parameterAnnotations2[i12];
                            annotationArr3.getClass();
                            int length9 = annotationArr3.length;
                            int i13 = 0;
                            while (i13 < length9) {
                                Constructor<?>[] constructorArr = declaredConstructors;
                                Annotation annotation4 = annotationArr3[i13];
                                int i14 = length6;
                                Class clsW2 = np7.w(np7.v(annotation4));
                                int i15 = i11;
                                int i16 = length7;
                                Annotation[][] annotationArr4 = parameterAnnotations2;
                                bvg bvgVarJ02 = b2jVar2.j0(i12 + length7, jce.a(clsW2), new ice(annotation4));
                                if (bvgVarJ02 != null) {
                                    q79.z(bvgVarJ02, annotation4, clsW2);
                                }
                                i13++;
                                declaredConstructors = constructorArr;
                                i11 = i15;
                                length6 = i14;
                                length7 = i16;
                                parameterAnnotations2 = annotationArr4;
                            }
                        }
                    }
                    Constructor<?>[] constructorArr2 = declaredConstructors;
                    int i17 = length6;
                    int i18 = i11;
                    b2jVar2.c();
                    i11 = i18 + 1;
                    declaredConstructors = constructorArr2;
                    length6 = i17;
                }
                Field[] declaredFields = cls4.getDeclaredFields();
                declaredFields.getClass();
                int length10 = declaredFields.length;
                int i19 = 0;
                while (i19 < length10) {
                    Field field = declaredFields[i19];
                    zqb zqbVarE2 = zqb.e(field.getName());
                    Class<?> type = field.getType();
                    type.getClass();
                    String strB3 = jce.b(type);
                    String strB4 = zqbVarE2.b();
                    strB4.getClass();
                    iab iabVar = new iab(strB4 + '#' + strB3);
                    ArrayList arrayList = new ArrayList();
                    Annotation[] declaredAnnotations3 = field.getDeclaredAnnotations();
                    declaredAnnotations3.getClass();
                    int length11 = declaredAnnotations3.length;
                    int i20 = 0;
                    while (i20 < length11) {
                        Annotation annotation5 = declaredAnnotations3[i20];
                        annotation5.getClass();
                        Class clsW3 = np7.w(np7.v(annotation5));
                        Field[] fieldArr = declaredFields;
                        bvg bvgVarI = ((ct7) iziVar.b).I(jce.a(clsW3), new ice(annotation5), arrayList);
                        if (bvgVarI != null) {
                            q79.z(bvgVarI, annotation5, clsW3);
                        }
                        i20++;
                        declaredFields = fieldArr;
                    }
                    Field[] fieldArr2 = declaredFields;
                    if (!arrayList.isEmpty()) {
                        ((HashMap) iziVar.c).put(iabVar, arrayList);
                    }
                    i19++;
                    declaredFields = fieldArr2;
                }
                return new h1(map, map2, map3);
            case 1:
                pw6 pw6Var = (pw6) obj;
                pw6Var.getClass();
                ke8 ke8Var = (ke8) obj2;
                th2 th2VarC = ke8Var.c(pw6Var);
                if (th2VarC == null) {
                    return null;
                }
                x05 x05Var = ke8Var.c;
                if (x05Var != null) {
                    th2VarC.j0(x05Var);
                    return th2VarC;
                }
                p58.w("components");
                throw null;
            case 2:
                k5 k5Var2 = (k5) obj;
                k5Var2.getClass();
                n88 n88Var = k5Var2.b;
                ll8 ll8Var = k5Var2.a;
                ewi ewiVar = (ewi) obj2;
                if (ewiVar.b) {
                    if (((ll8Var == null || (ro6VarA2 = m31.A(ll8Var)) == null || !(ro6VarA2 instanceof m6e)) ? null : (m6e) ro6VarA2) != null) {
                        return null;
                    }
                }
                if (ll8Var == null) {
                    return null;
                }
                npf npfVarB = m31.B(ll8Var);
                if (npfVarB == null && ((ro6VarA = m31.A(ll8Var)) == null || (npfVarB = m31.t0(ro6VarA)) == null)) {
                    npfVarB = m31.B(ll8Var);
                    npfVarB.getClass();
                }
                bbh bbhVarP0 = m31.P0(npfVarB);
                if (bbhVarP0 == null) {
                    return null;
                }
                List parameters = bbhVarP0.getParameters();
                parameters.getClass();
                if (!(ll8Var instanceof hl8)) {
                    StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb3.append(ll8Var);
                    sb3.append(", ");
                    lg0.k(m5.q(sde.a, ll8Var.getClass(), sb3));
                    return null;
                }
                List listH0 = ((hl8) ll8Var).h0();
                Iterator it = parameters.iterator();
                Iterator it2 = listH0.iterator();
                ArrayList arrayList2 = new ArrayList(Math.min(be3.Z(parameters, 10), be3.Z(listH0, 10)));
                while (it.hasNext() && it2.hasNext()) {
                    Object next2 = it.next();
                    bch bchVar = (bch) it2.next();
                    wbh wbhVar = (wbh) next2;
                    if (m31.q0(bchVar)) {
                        k5Var = new k5(null, n88Var, wbhVar);
                    } else {
                        ghh ghhVarV = m31.V(bchVar);
                        k5Var = new k5(ghhVarV, ((a88) ((i20) ewiVar.d).a).q.b(n88Var, ghhVarV.getAnnotations()), wbhVar);
                    }
                    arrayList2.add(k5Var);
                }
                return arrayList2;
            case 3:
                ghh ghhVar = (ghh) obj;
                ghhVar.getClass();
                if (!xl3.M(ghhVar)) {
                    v15 v15Var = (v15) obj2;
                    ky2 ky2VarA = ghhVar.j0().a();
                    if ((ky2VarA instanceof wbh) && !p58.d(((wbh) ky2VarA).i(), v15Var)) {
                        z4 = true;
                    }
                }
                return Boolean.valueOf(z4);
            case 4:
                t5 t5Var = (t5) obj;
                t5Var.getClass();
                ?? r0 = (v5) obj2;
                ke6 ke6VarH = r0.h();
                Collection collection = t5Var.a;
                ke6VarH.getClass();
                collection.getClass();
                if (collection.isEmpty()) {
                    hl8 hl8VarG = r0.g();
                    List listD = hl8VarG != null ? az7.D(hl8VarG) : null;
                    if (listD == null) {
                        listD = gs5.a;
                    }
                    collection = listD;
                }
                I1 = collection instanceof List ? (List) collection : 0;
                if (I1 == 0) {
                    I1 = ae3.i1(collection);
                }
                List listK = r0.k(I1);
                listK.getClass();
                t5Var.b = listK;
                return pfhVar;
            case 5:
                return Boolean.valueOf(((cu6) obj).N0(((zs6) obj2).a));
            case 6:
                aw awVar = (aw) obj2;
                return new lz(awVar, awVar.getTextInputService(), (k34) obj);
            case 7:
                return Boolean.valueOf(((gz7) obj2).a(((rbf) obj).f));
            case 8:
                return Boolean.valueOf(zoc.n((rbf) obj, (Resources) obj2));
            case 9:
                ((tr8) obj2).Z((gz4) obj);
                return pfhVar;
            case 10:
                ujb ujbVar = (ujb) obj;
                ujbVar.getClass();
                return ujbVar.c().h(((uk8) obj2).u());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                oae oaeVar = (oae) obj;
                ye2 ye2Var = (ye2) obj2;
                if (ye2Var.n) {
                    iw9.t(ye2Var.s0(), null, null, new c92(ye2Var, oaeVar, I1, i4), 3);
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((qm2) obj).getClass();
                return Boolean.valueOf(myf.i.containsKey(loj.v((fpf) obj2)));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                vr8 vr8Var = (vr8) obj;
                ((oag) obj2).invoke(vr8Var);
                vr8Var.a();
                return pfhVar;
            case 14:
                dde ddeVar = (dde) obj;
                ddeVar.getClass();
                if (((Boolean) ((mx2) obj2).b.invoke(ddeVar)).booleanValue()) {
                    Class<?> declaringClass = ((Method) ddeVar.b()).getDeclaringClass();
                    declaringClass.getClass();
                    if (declaringClass.isInterface()) {
                        String strB5 = ddeVar.c().b();
                        int iHashCode = strB5.hashCode();
                        if (iHashCode != -1776922004) {
                            if (iHashCode != -1295482945) {
                                if (iHashCode == 147696667 && strB5.equals("hashCode")) {
                                    zIsEmpty = ((ArrayList) ddeVar.h()).isEmpty();
                                }
                            } else if (strB5.equals("equals")) {
                                jde jdeVar = (jde) ae3.X0(ddeVar.h());
                                hde hdeVar = jdeVar != null ? jdeVar.a : null;
                                wce wceVar = hdeVar instanceof wce ? (wce) hdeVar : null;
                                if (wceVar != null) {
                                    n78 n78Var = wceVar.b;
                                    if ((n78Var instanceof uce) && ((uce) n78Var).d().b().equals("java.lang.Object")) {
                                        zIsEmpty = true;
                                    }
                                }
                            }
                            zIsEmpty = false;
                        } else if (!strB5.equals("toString")) {
                            zIsEmpty = false;
                        }
                        if (!zIsEmpty) {
                        }
                    } else {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 15:
                qx2 qx2Var = (qx2) obj;
                qx2Var.getClass();
                rx2 rx2Var = (rx2) obj2;
                wx2 wx2Var = qx2Var.a;
                x05 x05Var2 = rx2Var.a;
                Iterator it3 = x05Var2.k.iterator();
                while (it3.hasNext()) {
                    sjb sjbVarA = ((ox2) it3.next()).a(wx2Var);
                    if (sjbVarA != null) {
                        return sjbVarA;
                    }
                }
                if (rx2.c.contains(wx2Var)) {
                    return null;
                }
                kx2 kx2VarE0 = qx2Var.b;
                if (kx2VarE0 == null && (kx2VarE0 = x05Var2.d.e0(wx2Var)) == null) {
                    return null;
                }
                arb arbVar = kx2VarE0.a;
                xhd xhdVar = kx2VarE0.b;
                d52 d52Var = kx2VarE0.c;
                cxf cxfVar = kx2VarE0.d;
                wx2 wx2VarF = wx2Var.f();
                if (wx2VarF != null) {
                    sjb sjbVarA2 = rx2Var.a(wx2VarF, null);
                    h15 h15Var = sjbVarA2 instanceof h15 ? (h15) sjbVarA2 : null;
                    if (h15Var == null) {
                        return null;
                    }
                    zqb zqbVarI = wx2Var.i();
                    zqbVarI.getClass();
                    if (!h15Var.z0().m().contains(zqbVarI)) {
                        return null;
                    }
                    ojVar = h15Var.l;
                } else {
                    mcc mccVar = x05Var2.f;
                    pw6 pw6VarG = wx2Var.g();
                    pw6VarG.getClass();
                    mccVar.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    mccVar.b(pw6VarG, arrayList3);
                    Iterator it4 = arrayList3.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next = it4.next();
                            icc iccVar = (icc) next;
                            if (iccVar instanceof th2) {
                                zqb zqbVarI2 = wx2Var.i();
                                zqbVarI2.getClass();
                                if (((r15) ((th2) iccVar).F()).m().contains(zqbVarI2)) {
                                }
                            }
                        } else {
                            next = null;
                        }
                    }
                    icc iccVar2 = (icc) next;
                    if (iccVar2 == null) {
                        return null;
                    }
                    kjd kjdVar = xhdVar.E;
                    kjdVar.getClass();
                    o0e o0eVar = new o0e(kjdVar);
                    rjd rjdVar = xhdVar.G;
                    rjdVar.getClass();
                    if (rjdVar.b.size() == 0) {
                        qnhVar = qnh.i;
                    } else {
                        rjdVar.b.getClass();
                        qnhVar = new qnh(7);
                    }
                    arbVar.getClass();
                    ojVar = new oj(x05Var2, arbVar, iccVar2, o0eVar, qnhVar, d52Var, (i15) null, (hbh) null, gs5.a);
                }
                return new h15(ojVar, xhdVar, arbVar, d52Var, cxfVar);
            case 16:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) obj2).cancel();
                }
                return pfhVar;
            case 17:
                ujb ujbVar2 = (ujb) obj;
                ujbVar2.getClass();
                return ujbVar2.c().q((udd) obj2);
            case 18:
                return Boolean.valueOf(!p58.d(obj, ((y7h) obj2).d.getValue()));
            case 19:
                ((hre) obj).c(((Number) ((p0g) obj2).getValue()).floatValue());
                return pfhVar;
            case 20:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                View view = (View) entry.getValue();
                WeakHashMap weakHashMap = xrh.a;
                return Boolean.valueOf(ae3.j0((Collection) obj2, view.getTransitionName()));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                vh5 vh5Var = (vh5) obj;
                if (!vh5Var.a.n) {
                    return z8h.b;
                }
                vh5 vh5Var2 = vh5Var.p;
                if (vh5Var2 != null) {
                    ad5.x(vh5Var2, new j1(21, (zwi) obj2));
                }
                vh5Var.p = null;
                vh5Var.o = null;
                return z8h.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                b3c b3cVar = (b3c) obj;
                hae haeVar = b3cVar.b;
                if (haeVar != null) {
                    b3cVar.a(haeVar);
                    b3cVar.b = null;
                }
                nw7 nw7Var = (nw7) obj2;
                ypb ypbVar = nw7Var.d;
                Object[] objArr = ypbVar.a;
                int i21 = ypbVar.c;
                while (true) {
                    if (i3 >= i21) {
                        i3 = -1;
                    } else if (!p58.d((qwh) objArr[i3], b3cVar)) {
                        i3++;
                    }
                }
                if (i3 >= 0) {
                    ypbVar.n(i3);
                }
                if (ypbVar.c == 0) {
                    nw7Var.b.invoke();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                nl8 nl8Var = (nl8) obj;
                nl8Var.getClass();
                c58 c58Var2 = (c58) obj2;
                LinkedHashSet linkedHashSet = c58Var2.b;
                ArrayList arrayList4 = new ArrayList(be3.Z(linkedHashSet, 10));
                Iterator it5 = linkedHashSet.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((hl8) it5.next()).l0(nl8Var));
                    z2 = true;
                }
                if (z2) {
                    hl8 hl8Var = c58Var2.a;
                    hl8 hl8VarO0 = hl8Var != null ? hl8Var.l0(nl8Var) : null;
                    arrayList4.isEmpty();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList4);
                    linkedHashSet2.hashCode();
                    c58 c58Var3 = new c58(linkedHashSet2);
                    c58Var3.a = hl8VarO0;
                    c58Var = c58Var3;
                }
                if (c58Var != null) {
                    c58Var2 = c58Var;
                }
                return c58Var2.f();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                kce kceVar = (kce) obj;
                kceVar.getClass();
                zqb zqbVar2 = i78.a;
                ut8 ut8Var = (ut8) obj2;
                return i78.b(ut8Var.a, kceVar, ut8Var.c);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((nl8) obj).getClass();
                wt8 wt8Var = (wt8) obj2;
                return new au8(wt8Var.j, wt8Var, wt8Var.h, wt8Var.i != null, wt8Var.q);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ide ideVar = (ide) obj;
                ideVar.getClass();
                fq1 fq1Var = (fq1) obj2;
                Integer num = (Integer) ((LinkedHashMap) fq1Var.d).get(ideVar);
                if (num == null) {
                    return null;
                }
                int iIntValue = num.intValue();
                i20 i20Var = (i20) fq1Var.a;
                ko4 ko4Var = (ko4) fq1Var.b;
                i20Var.getClass();
                return new ru8(wlj.p(new i20((a88) i20Var.a, fq1Var, (ns8) i20Var.c), ko4Var.getAnnotations()), ideVar, fq1Var.c + iIntValue, ko4Var);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Context) obj).getClass();
                return new waa((Context) obj2, 0);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                pw6 pw6Var2 = (pw6) obj;
                pw6Var2.getClass();
                vjb vjbVar = (vjb) obj2;
                vcc vccVar = vjbVar.f;
                xq9 xq9Var = vjbVar.c;
                ((ucc) vccVar).getClass();
                xq9Var.getClass();
                return new hx8(vjbVar, pw6Var2, xq9Var);
            default:
                tbi tbiVar = (tbi) obj;
                tbiVar.getClass();
                mn5 mn5Var = (mn5) ((LinkedHashMap) obj2).get(tbiVar.b);
                if (mn5Var != null && !mn5Var.d.equals("RUNNING")) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j1(int i, Object obj) {
        super(1);
        this.l = i;
        this.m = obj;
    }
}
