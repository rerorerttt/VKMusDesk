package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mwe implements lwe {
    public final e17 a;
    public final npb b;
    public npb c;

    public mwe(Map map, e17 e17Var) {
        npb npbVar;
        this.a = e17Var;
        if (map == null || map.isEmpty()) {
            npbVar = null;
        } else {
            npbVar = new npb(map.size());
            for (Map.Entry entry : map.entrySet()) {
                npbVar.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = npbVar;
    }

    @Override // defpackage.lwe
    public final kwe a(c17 c17Var, String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!ng0.r(str.charAt(i))) {
                npb npbVar = this.c;
                if (npbVar == null) {
                    long[] jArr = rxe.a;
                    npbVar = new npb();
                    this.c = npbVar;
                }
                Object objG = npbVar.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    npbVar.m(str, objG);
                }
                ((List) objG).add(c17Var);
                return new s38(npbVar, str, c17Var, 12);
            }
        }
        lg0.h("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.lwe
    public final boolean b(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    @Override // defpackage.lwe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Map c() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        char c2;
        long j4;
        npb npbVar = this.b;
        if (npbVar == null && this.c == null) {
            return hs5.a;
        }
        int i3 = 0;
        int i4 = npbVar != null ? npbVar.e : 0;
        npb npbVar2 = this.c;
        HashMap map = new HashMap(i4 + (npbVar2 != null ? npbVar2.e : 0));
        char c3 = 7;
        long j5 = -9187201950435737472L;
        int i5 = 8;
        if (npbVar != null) {
            Object[] objArr = npbVar.b;
            Object[] objArr2 = npbVar.c;
            long[] jArr3 = npbVar.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j6 = jArr3[i6];
                    j3 = 255;
                    if ((((~j6) << c3) & j6 & j5) != j5) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j6 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                c2 = c3;
                                j4 = j5;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            } else {
                                c2 = c3;
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i8++;
                            c3 = c2;
                            j5 = j4;
                        }
                        c = c3;
                        j = j5;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c3;
                        j = j5;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j5 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        }
        npb npbVar3 = this.c;
        if (npbVar3 != null) {
            Object[] objArr3 = npbVar3.b;
            Object[] objArr4 = npbVar3.c;
            long[] jArr4 = npbVar3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j7 = jArr4[i10];
                    if ((((~j7) << c) & j7 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j7 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((c17) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!b(objInvoke)) {
                                            mi2.g(vhc.n(objInvoke));
                                            return null;
                                        }
                                        Object[] objArr5 = new Object[1];
                                        objArr5[i3] = objInvoke;
                                        map.put(str, az7.p(objArr5));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((c17) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !b(objInvoke2)) {
                                            mi2.g(vhc.n(objInvoke2));
                                            return null;
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j7 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.lwe
    public final Object d(String str) {
        npb npbVar = this.b;
        List list = npbVar != null ? (List) npbVar.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && npbVar != null) {
            List listSubList = list.subList(1, list.size());
            int iF = npbVar.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = npbVar.c;
            Object obj = objArr[iF];
            npbVar.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
