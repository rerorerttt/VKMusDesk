package defpackage;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e2f extends v4 {
    public final eg8 a;
    public final List b;
    public final ns8 c;
    public final Map d;
    public final LinkedHashMap e;

    public e2f(String str, eg8 eg8Var, eg8[] eg8VarArr, ri8[] ri8VarArr, Annotation[] annotationArr) {
        eg8Var.getClass();
        this.a = eg8Var;
        this.b = gs5.a;
        this.c = moi.e0(ay8.a, new c2f(0, str, this));
        if (eg8VarArr.length != ri8VarArr.length) {
            ik5.m(eg8Var.d(), " should be marked @Serializable", "All subclasses of sealed class ");
            throw null;
        }
        Map mapI0 = l8a.i0(yu0.P0(eg8VarArr, ri8VarArr));
        this.d = mapI0;
        Set<Map.Entry> setEntrySet = mapI0.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strA = ((ri8) entry.getValue()).getDescriptor().a();
            Object obj = linkedHashMap.get(strA);
            if (obj == null) {
                linkedHashMap.containsKey(strA);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                StringBuilder sb = new StringBuilder("Multiple sealed subclasses of '");
                sb.append(this.a);
                sb.append("' have the same serial name '");
                sb.append(strA);
                sb.append("': '");
                sb.append(entry2.getKey());
                Object key = entry.getKey();
                sb.append("', '");
                sb.append(key);
                sb.append('\'');
                throw new IllegalStateException(sb.toString().toString());
            }
            linkedHashMap.put(strA, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (ri8) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.e = linkedHashMap2;
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.b = listAsList;
    }

    @Override // defpackage.v4
    public final ri8 b(rm3 rm3Var, String str) {
        ri8 ri8Var = (ri8) this.e.get(str);
        return ri8Var != null ? ri8Var : super.b(rm3Var, str);
    }

    @Override // defpackage.v4
    public final ri8 c(ss5 ss5Var, Object obj) {
        obj.getClass();
        ri8 ri8Var = (ri8) this.d.get(sde.a.b(obj.getClass()));
        ri8 ri8VarC = ri8Var != null ? ri8Var : super.c(ss5Var, obj);
        if (ri8VarC != null) {
            return ri8VarC;
        }
        return null;
    }

    @Override // defpackage.v4
    public final eg8 d() {
        return this.a;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return (hdf) this.c.getValue();
    }
}
