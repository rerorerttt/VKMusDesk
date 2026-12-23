package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bwi implements dfi {
    public final /* synthetic */ int a;
    public final Object b;

    public bwi(npi npiVar) {
        this.a = 0;
        npiVar.getClass();
        this.b = npiVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e9  */
    @Override // defpackage.dfi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(qzi qziVar, JSONObject jSONObject) throws JSONException {
        String str;
        String str2;
        JSONArray jSONArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        JSONArray jSONArray2;
        Iterator it;
        String str3;
        String str4;
        qgc qgcVar;
        int i = this.a;
        Object obj = this.b;
        String str5 = "dcrl";
        String str6 = "dcsl";
        switch (i) {
            case 0:
                List list = qziVar.k;
                if (list == null) {
                    str = "dcrl";
                    str2 = "dcsl";
                    jSONArray = null;
                } else {
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        npi npiVar = (npi) obj;
                        npiVar.getClass();
                        jSONArray = new JSONArray();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            b9j b9jVar = (b9j) it2.next();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("n", b9jVar.c);
                            jSONObject2.put("dmus", b9jVar.d);
                            jSONObject2.put("ud", b9jVar.b);
                            jSONObject2.put("st", b9jVar.e);
                            jSONObject2.put("rr", b9jVar.f);
                            int i2 = b9jVar.h;
                            if (i2 != -1) {
                                jSONObject2.put("bl", i2);
                            }
                            Object obj2 = b9jVar.j;
                            if (obj2 != null) {
                                jSONObject2.put("cn", obj2);
                            }
                            Object obj3 = b9jVar.g;
                            if (obj3 != null) {
                                jSONObject2.put("snt", obj3);
                            }
                            Object obj4 = b9jVar.l;
                            if (obj4 != null) {
                                jSONObject2.put("o", obj4);
                            }
                            Object obj5 = b9jVar.k;
                            if (obj5 != null) {
                                jSONObject2.put("mn", obj5);
                            }
                            Object obj6 = b9jVar.i;
                            if (obj6 != null) {
                                jSONObject2.put("pws", obj6);
                            }
                            z6j z6jVar = b9jVar.n;
                            if (z6jVar != null) {
                                Object obj7 = z6jVar.e;
                                Map map = z6jVar.d;
                                JSONObject jSONObject3 = new JSONObject();
                                jSONArray2 = jSONArray;
                                jSONObject3.put("dmus", z6jVar.b);
                                jSONObject3.put("st", z6jVar.c);
                                if (obj7 != null) {
                                    jSONObject3.put("t", obj7);
                                }
                                if (map != null) {
                                    JSONObject jSONObject4 = new JSONObject();
                                    for (Map.Entry entry : map.entrySet()) {
                                        JSONArray jSONArray3 = new JSONArray();
                                        jSONArray3.put(entry.getValue());
                                        jSONObject4.put((String) entry.getKey(), jSONArray3);
                                    }
                                    jSONObject3.put("stgs", jSONObject4);
                                }
                                jSONObject2.put("sl", jSONObject3);
                            } else {
                                jSONArray2 = jSONArray;
                            }
                            b8j b8jVar = b9jVar.o;
                            if (b8jVar != null) {
                                long j = b8jVar.c;
                                long j2 = b8jVar.d;
                                long j3 = b8jVar.f;
                                str3 = str5;
                                str4 = str6;
                                long j4 = b8jVar.e;
                                it = it2;
                                ArrayList arrayList3 = b8jVar.g;
                                ArrayList arrayList4 = b8jVar.h;
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("st", j);
                                jSONObject5.put("dmus", j2);
                                jSONObject5.put("f_dmus", j3);
                                jSONObject5.put("s_dmus", j4);
                                JSONArray jSONArray4 = new JSONArray();
                                if (arrayList3 != null) {
                                    Iterator it3 = arrayList3.iterator();
                                    while (it3.hasNext()) {
                                        r0j r0jVar = (r0j) it3.next();
                                        JSONObject jSONObject6 = new JSONObject();
                                        jSONObject6.put("st", r0jVar.c);
                                        jSONObject6.put("dmus", r0jVar.d);
                                        jSONArray4.put(jSONObject6);
                                    }
                                }
                                if (arrayList4 != null) {
                                    Iterator it4 = arrayList4.iterator();
                                    while (it4.hasNext()) {
                                        r0j r0jVar2 = (r0j) it4.next();
                                        JSONObject jSONObject7 = new JSONObject();
                                        jSONObject7.put("st", r0jVar2.c);
                                        jSONObject7.put("dmus", r0jVar2.d);
                                        jSONArray4.put(jSONObject7);
                                    }
                                }
                                jSONObject5.put("fl", jSONArray4);
                                jSONObject2.put("sr", jSONObject5);
                            } else {
                                it = it2;
                                str3 = str5;
                                str4 = str6;
                            }
                            Object objC = npiVar.a.c(b9jVar.p);
                            if (objC != null) {
                                jSONObject2.put("wv", objC);
                            }
                            JSONArray jSONArray5 = jSONArray2;
                            jSONArray5.put(jSONObject2);
                            jSONArray = jSONArray5;
                            str6 = str4;
                            str5 = str3;
                            it2 = it;
                        }
                        str = str5;
                        str2 = str6;
                    }
                }
                h4j h4jVar = qziVar.m;
                JSONObject jSONObject8 = ((h4jVar != null ? h4jVar.c : 0) > 0 || jSONArray != null) ? new JSONObject() : null;
                if (jSONObject8 != null) {
                    h4j h4jVar2 = qziVar.m;
                    if (h4jVar2 != null) {
                        int i3 = h4jVar2.f;
                        Integer numValueOf = Integer.valueOf(i3);
                        if (i3 == 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            jSONObject8.put(str, numValueOf.intValue());
                        }
                        List list2 = qziVar.k;
                        int size = (h4jVar2.c - h4jVar2.f) - (list2 != null ? list2.size() : 0);
                        Integer numValueOf2 = Integer.valueOf(size);
                        if (size == 0) {
                            numValueOf2 = null;
                        }
                        if (numValueOf2 != null) {
                            jSONObject8.put(str2, numValueOf2.intValue());
                        }
                    }
                    h4j h4jVar3 = qziVar.m;
                    if (h4jVar3 != null) {
                        int i4 = h4jVar3.p;
                        Integer numValueOf3 = Integer.valueOf(i4);
                        if (i4 == 0) {
                            numValueOf3 = null;
                        }
                        if (numValueOf3 != null) {
                            jSONObject8.put("sr_s_dcrl", numValueOf3.intValue());
                        }
                        List list3 = qziVar.k;
                        if (list3 != null) {
                            Iterator it5 = list3.iterator();
                            int size2 = 0;
                            while (it5.hasNext()) {
                                b8j b8jVar2 = ((b9j) it5.next()).o;
                                size2 += (b8jVar2 == null || (arrayList2 = b8jVar2.g) == null) ? 0 : arrayList2.size();
                            }
                            int i5 = (h4jVar3.o - h4jVar3.p) - size2;
                            Integer numValueOf4 = Integer.valueOf(i5);
                            if (i5 == 0) {
                                numValueOf4 = null;
                            }
                            if (numValueOf4 != null) {
                                jSONObject8.put("sr_s_dcsl", numValueOf4.intValue());
                            }
                        }
                    }
                    h4j h4jVar4 = qziVar.m;
                    if (h4jVar4 != null) {
                        int i6 = h4jVar4.r;
                        Integer numValueOf5 = Integer.valueOf(i6);
                        if (i6 == 0) {
                            numValueOf5 = null;
                        }
                        if (numValueOf5 != null) {
                            jSONObject8.put("sr_f_dcrl", numValueOf5.intValue());
                        }
                        List list4 = qziVar.k;
                        if (list4 != null) {
                            Iterator it6 = list4.iterator();
                            int size3 = 0;
                            while (it6.hasNext()) {
                                b8j b8jVar3 = ((b9j) it6.next()).o;
                                size3 += (b8jVar3 == null || (arrayList = b8jVar3.h) == null) ? 0 : arrayList.size();
                            }
                            int i7 = (h4jVar4.q - h4jVar4.r) - size3;
                            Integer numValueOf6 = Integer.valueOf(i7);
                            if (i7 == 0) {
                                numValueOf6 = null;
                            }
                            if (numValueOf6 != null) {
                                jSONObject8.put("sr_f_dcsl", numValueOf6.intValue());
                            }
                        }
                    }
                    h4j h4jVar5 = qziVar.m;
                    if (h4jVar5 != null) {
                        int i8 = h4jVar5.l;
                        Integer numValueOf7 = Integer.valueOf(i8);
                        if (i8 == 0) {
                            numValueOf7 = null;
                        }
                        if (numValueOf7 != null) {
                            jSONObject8.put("wv_dcrl", numValueOf7.intValue());
                        }
                        int iN = (h4jVar5.k - qziVar.n()) - h4jVar5.l;
                        Integer numValueOf8 = iN != 0 ? Integer.valueOf(iN) : null;
                        if (numValueOf8 != null) {
                            jSONObject8.put("wv_dcsl", numValueOf8.intValue());
                        }
                    }
                    if (jSONArray != null) {
                        jSONObject8.put("uil", jSONArray);
                    }
                    jSONObject.put("uis", jSONObject8);
                    break;
                }
                break;
            case 1:
                h4j h4jVar6 = qziVar.m;
                if (h4jVar6 != null) {
                    List list5 = qziVar.p;
                    if ((list5 != null ? list5.size() : 0) + h4jVar6.m <= 0) {
                        h4jVar6 = null;
                    }
                    if (h4jVar6 != null) {
                        int i9 = h4jVar6.m;
                        Integer numValueOf9 = Integer.valueOf(i9);
                        if (i9 <= 0) {
                            numValueOf9 = null;
                        }
                        if (numValueOf9 != null) {
                            int iIntValue = numValueOf9.intValue();
                            List list6 = qziVar.p;
                            int size4 = iIntValue - (list6 != null ? list6.size() : 0);
                            Integer numValueOf10 = Integer.valueOf(size4);
                            if (size4 <= 0) {
                                numValueOf10 = null;
                            }
                            if (numValueOf10 != null) {
                                Integer numValueOf11 = Integer.valueOf(numValueOf10.intValue());
                                Integer numValueOf12 = Integer.valueOf(h4jVar6.n);
                                qgc qgcVar2 = new qgc(numValueOf11, numValueOf12);
                                if (numValueOf11.intValue() < numValueOf12.intValue()) {
                                    qgcVar2 = null;
                                }
                                if (qgcVar2 != null) {
                                    int iIntValue2 = ((Number) qgcVar2.a).intValue();
                                    int iIntValue3 = ((Number) qgcVar2.b).intValue();
                                    qgcVar = new qgc(Integer.valueOf(iIntValue2 - iIntValue3), Integer.valueOf(iIntValue3));
                                } else {
                                    qgcVar = new qgc(0, 0);
                                }
                            }
                        }
                        int iIntValue4 = ((Number) qgcVar.a).intValue();
                        int iIntValue5 = ((Number) qgcVar.b).intValue();
                        JSONObject jSONObject9 = new JSONObject();
                        Integer numValueOf13 = Integer.valueOf(iIntValue4);
                        if (iIntValue4 <= 0) {
                            numValueOf13 = null;
                        }
                        if (numValueOf13 != null) {
                            jSONObject9.put("dcsl", numValueOf13.intValue());
                        }
                        Integer numValueOf14 = Integer.valueOf(iIntValue5);
                        if (iIntValue5 <= 0) {
                            numValueOf14 = null;
                        }
                        if (numValueOf14 != null) {
                            jSONObject9.put("dcrl", numValueOf14.intValue());
                        }
                        JSONArray jSONArray6 = (JSONArray) ((m9i) obj).a(qziVar.p);
                        if (jSONArray6 != null) {
                            JSONArray jSONArray7 = jSONArray6.length() > 0 ? jSONArray6 : null;
                            if (jSONArray7 != null) {
                                jSONObject9.put("tl", jSONArray7);
                            }
                        }
                        jSONObject.put("ts", jSONObject9);
                        break;
                    }
                }
                break;
            default:
                h4j h4jVar7 = qziVar.m;
                if (h4jVar7 != null) {
                    if (h4jVar7.i <= 0) {
                        h4jVar7 = null;
                    }
                    if (h4jVar7 != null) {
                        JSONObject jSONObject10 = new JSONObject();
                        List list7 = qziVar.o;
                        int size5 = (h4jVar7.i - (list7 != null ? list7.size() : 0)) - h4jVar7.j;
                        Integer numValueOf15 = Integer.valueOf(size5);
                        if (size5 <= 0) {
                            numValueOf15 = null;
                        }
                        if (numValueOf15 != null) {
                            jSONObject10.put("dcsl", numValueOf15.intValue());
                        }
                        int i10 = h4jVar7.j;
                        Integer numValueOf16 = i10 > 0 ? Integer.valueOf(i10) : null;
                        if (numValueOf16 != null) {
                            jSONObject10.put("dcrl", numValueOf16.intValue());
                        }
                        JSONArray jSONArray8 = (JSONArray) ((m9i) obj).a(list7);
                        if (jSONArray8 != null) {
                            jSONObject10.put("cl", jSONArray8);
                        }
                        jSONObject.put("cps", jSONObject10);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ bwi(d8a d8aVar, int i) {
        this.a = i;
        this.b = d8aVar;
    }
}
