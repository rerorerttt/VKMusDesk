package com.braze.storage;

import android.content.Context;
import com.braze.enums.CardKey;
import com.braze.enums.DataStoreKey;
import com.braze.enums.DataStoreValueType;
import com.braze.events.ContentCardsUpdatedEvent;
import com.braze.managers.q;
import com.braze.models.cards.Card;
import com.braze.support.BrazeLogger;
import com.braze.support.DataStoreUtils;
import com.braze.support.DateTimeUtils;
import defpackage.ae3;
import defpackage.c17;
import defpackage.ccj;
import defpackage.co1;
import defpackage.d8j;
import defpackage.dii;
import defpackage.dr;
import defpackage.eaj;
import defpackage.ece;
import defpackage.fq2;
import defpackage.ga8;
import defpackage.gs5;
import defpackage.gu0;
import defpackage.ha8;
import defpackage.hc2;
import defpackage.hcg;
import defpackage.j8e;
import defpackage.jfj;
import defpackage.k8g;
import defpackage.l8a;
import defpackage.ma;
import defpackage.o8g;
import defpackage.p58;
import defpackage.qc2;
import defpackage.qgc;
import defpackage.tf0;
import defpackage.xk6;
import defpackage.yu0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p implements ICardStorageProvider {
    public static final Set k = yu0.L0(new String[]{CardKey.VIEWED.getKey(), CardKey.DISMISSED.getKey()});
    public final String a;
    public final q b;
    public final m c;
    public long d;
    public long e;
    public final LinkedHashSet f;
    public final LinkedHashSet g;
    public final LinkedHashSet h;
    public Map i;
    public final com.braze.analytics.a j;

    public p(Context context, String str, String str2, q qVar, String str3) throws Throwable {
        ArrayList arrayList;
        Collection collection;
        ArrayList arrayList2;
        Collection collection2;
        ArrayList arrayList3;
        context.getClass();
        str.getClass();
        str2.getClass();
        qVar.getClass();
        str3.getClass();
        this.a = str;
        this.b = qVar;
        m mVar = new m(context, str, str2);
        this.c = mVar;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.f = linkedHashSet;
        this.g = new LinkedHashSet();
        this.h = new LinkedHashSet();
        this.i = new LinkedHashMap();
        this.j = new com.braze.analytics.a();
        c();
        DataStoreKey dataStoreKey = DataStoreKey.DISMISSED_CARDS;
        DataStoreValueType type = dataStoreKey.getType();
        DataStoreValueType dataStoreValueType = DataStoreValueType.LIST;
        Collection collection3 = gs5.a;
        if (type != dataStoreValueType) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey), 12, (Object) null);
            arrayList = new ArrayList();
        } else {
            try {
                Object data = mVar.readData(dataStoreKey, "");
                data.getClass();
                String str4 = (String) data;
                if (o8g.G0(str4)) {
                    arrayList = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    if (o8g.G0(str4) || p58.d(o8g.f1(str4).toString(), "null")) {
                        collection = collection3;
                        arrayList = ae3.j1(collection);
                    } else {
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            collection = (List) ga8Var.a(new gu0(k8g.a), str4);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.f(str4), 4, (Object) null);
                        }
                        arrayList = ae3.j1(collection);
                    }
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new j0(dataStoreKey), 8, (Object) null);
                arrayList = new ArrayList();
            }
        }
        linkedHashSet.addAll(arrayList);
        LinkedHashSet linkedHashSet2 = this.h;
        m mVar2 = this.c;
        DataStoreKey dataStoreKey2 = DataStoreKey.EXPIRED_CARDS;
        if (dataStoreKey2.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey2), 12, (Object) null);
            arrayList2 = new ArrayList();
        } else {
            try {
                Object data2 = mVar2.readData(dataStoreKey2, "");
                data2.getClass();
                String str5 = (String) data2;
                if (o8g.G0(str5)) {
                    arrayList2 = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                    if (o8g.G0(str5) || p58.d(o8g.f1(str5).toString(), "null")) {
                        collection2 = collection3;
                        arrayList2 = ae3.j1(collection2);
                    } else {
                        try {
                            ga8 ga8Var2 = ha8.d;
                            ga8Var2.getClass();
                            collection2 = (List) ga8Var2.a(new gu0(k8g.a), str5);
                        } catch (Exception e3) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new com.braze.support.f(str5), 4, (Object) null);
                        }
                        arrayList2 = ae3.j1(collection2);
                    }
                }
            } catch (Exception e4) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new j0(dataStoreKey2), 8, (Object) null);
                arrayList2 = new ArrayList();
            }
        }
        linkedHashSet2.addAll(arrayList2);
        LinkedHashSet linkedHashSet3 = this.g;
        m mVar3 = this.c;
        DataStoreKey dataStoreKey3 = DataStoreKey.TEST_CARDS;
        if (dataStoreKey3.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey3), 12, (Object) null);
            arrayList3 = new ArrayList();
        } else {
            try {
                Object data3 = mVar3.readData(dataStoreKey3, "");
                data3.getClass();
                String str6 = (String) data3;
                if (o8g.G0(str6)) {
                    arrayList3 = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils3 = DataStoreUtils.INSTANCE;
                    if (!o8g.G0(str6) && !p58.d(o8g.f1(str6).toString(), "null")) {
                        try {
                            ga8 ga8Var3 = ha8.d;
                            ga8Var3.getClass();
                            collection3 = (List) ga8Var3.a(new gu0(k8g.a), str6);
                        } catch (Exception e5) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils3, BrazeLogger.Priority.E, (Throwable) e5, false, (c17) new com.braze.support.f(str6), 4, (Object) null);
                        }
                    }
                    arrayList3 = ae3.j1(collection3);
                }
            } catch (Exception e6) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e6, false, (c17) new j0(dataStoreKey3), 8, (Object) null);
                arrayList3 = new ArrayList();
            }
        }
        linkedHashSet3.addAll(arrayList3);
        m mVar4 = this.c;
        DataStoreKey dataStoreKey4 = DataStoreKey.LAST_ACCESSED_SDK_VERSION;
        Object data4 = mVar4.readData(dataStoreKey4, "");
        data4.getClass();
        String str7 = (String) data4;
        if (!str3.equals(str7)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new qc2(str7, str3, 6), 6, (Object) null);
            this.c.writeData(DataStoreKey.LAST_FULL_CARD_SYNC_AT, 0L);
            this.c.writeData(dataStoreKey4, str3);
        }
        Object data5 = this.c.readData(DataStoreKey.LAST_CARD_UPDATED_AT, 0L);
        data5.getClass();
        this.d = ((Long) data5).longValue();
        Object data6 = this.c.readData(DataStoreKey.LAST_FULL_CARD_SYNC_AT, 0L);
        data6.getClass();
        this.e = ((Long) data6).longValue();
    }

    public static final String d(JSONObject jSONObject) {
        return ma.m("Server card was locally dismissed already. Not adding card to storage. Server card: ", jSONObject);
    }

    public static final String e(JSONObject jSONObject) {
        return ma.m("Server card has expired already. Not adding card to storage. Server card: ", jSONObject);
    }

    public static final String g(String str) {
        return co1.d("Card not present in storage for id: ", str);
    }

    public static final String h(String str) {
        return co1.d("Failed to read card json from storage. Json: ", str);
    }

    public static final String j(String str) {
        return co1.d("Removing card from test cache: ", str);
    }

    public static final String k(String str) {
        return co1.d("Removing card from storage with id: ", str);
    }

    public static final String l(String str) {
        return co1.d("Server card is marked as removed. Removing from card storage with id: ", str);
    }

    public static final String m(String str) {
        return co1.d("Server card is marked as dismissed. Adding to dismissed cached and removing from card storage with id: ", str);
    }

    public static final String n(String str) {
        return co1.d("Can't update card field. Json cannot be parsed from disk or is not present. Id: ", str);
    }

    public static final String o(String str) {
        return co1.d("Removing card from storage with id: ", str);
    }

    public static final String p(String str) {
        return co1.d("Writing card to storage with id: ", str);
    }

    public final void a(JSONObject jSONObject) throws Throwable {
        JSONObject jSONObject2;
        String strB;
        Set setM1 = ae3.m1(this.f);
        Set setM12 = ae3.m1(this.h);
        String string = jSONObject.getString(CardKey.ID.getKey());
        string.getClass();
        JSONObject jSONObjectF = f(string);
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 11), 7, (Object) null);
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObjectF, 12), 7, (Object) null);
        if (jSONObjectF != null) {
            String key = CardKey.CREATED.getKey();
            if (jSONObjectF.has(key) && jSONObject.has(key) && jSONObjectF.getLong(key) > jSONObject.getLong(key)) {
                BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new ccj(15), 6, (Object) null);
                return;
            }
        }
        CardKey cardKey = CardKey.REMOVED;
        cardKey.getClass();
        String key2 = cardKey.getKey();
        if (jSONObject.has(key2) ? jSONObject.getBoolean(key2) : false) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(string, 4), 7, (Object) null);
            this.f.remove(string);
            m mVar = this.c;
            DataStoreKey dataStoreKey = DataStoreKey.DISMISSED_CARDS;
            List listI1 = ae3.i1(this.f);
            if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var = ha8.d;
                        ga8Var.getClass();
                        strB = ga8Var.b(new gu0(k8g.a), listI1);
                    } catch (Exception e) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        strB = listI1 instanceof Map ? "{}" : "[]";
                    }
                    mVar.writeData(dataStoreKey, strB);
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
                }
            }
            i(string);
            a(string, (JSONObject) null);
            return;
        }
        if (setM1.contains(string)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 13), 7, (Object) null);
            return;
        }
        if (setM12.contains(string)) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 14), 7, (Object) null);
            return;
        }
        CardKey cardKey2 = CardKey.DISMISSED;
        cardKey2.getClass();
        String key3 = cardKey2.getKey();
        if (jSONObject.has(key3) ? jSONObject.getBoolean(key3) : false) {
            BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(string, 5), 7, (Object) null);
            a(string);
            a(string, (JSONObject) null);
            return;
        }
        if (jSONObjectF == null) {
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = new JSONObject();
            Iterator<String> itKeys = jSONObjectF.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObjectF.get(next));
            }
            Iterator<String> itKeys2 = jSONObject.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                if (k.contains(next2)) {
                    jSONObject2.put(next2, jSONObjectF.getBoolean(next2) || jSONObject.getBoolean(next2));
                } else {
                    jSONObject2.put(next2, jSONObject.get(next2));
                }
            }
        }
        a(string, jSONObject2);
        CardKey cardKey3 = CardKey.IS_TEST;
        cardKey3.getClass();
        String key4 = cardKey3.getKey();
        if (jSONObject.has(key4) ? jSONObject.getBoolean(key4) : false) {
            b(string);
        }
    }

    public final void b(String str) throws Throwable {
        String strB;
        str.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new jfj(str, 6), 6, (Object) null);
        LinkedHashSet linkedHashSet = this.g;
        linkedHashSet.add(str);
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.TEST_CARDS;
        List listI1 = ae3.i1(linkedHashSet);
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            mVar.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
        }
    }

    public final void c() {
        ArrayList<String> arrayList;
        p pVar;
        qgc qgcVar;
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.CONTENT_CARDS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new i0(dataStoreKey), 12, (Object) null);
            arrayList = new ArrayList();
        } else {
            try {
                Object data = mVar.readData(dataStoreKey, "");
                data.getClass();
                String str = (String) data;
                if (o8g.G0(str)) {
                    arrayList = new ArrayList();
                } else {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    boolean zG0 = o8g.G0(str);
                    Collection collection = gs5.a;
                    if (!zG0 && !p58.d(o8g.f1(str).toString(), "null")) {
                        try {
                            ga8 ga8Var = ha8.d;
                            ga8Var.getClass();
                            collection = (List) ga8Var.a(new gu0(k8g.a), str);
                        } catch (Exception e) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new com.braze.support.f(str), 4, (Object) null);
                        }
                    }
                    arrayList = ae3.j1(collection);
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new j0(dataStoreKey), 8, (Object) null);
                arrayList = new ArrayList();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : arrayList) {
            try {
                qgcVar = new qgc(new JSONObject(str2).getString(CardKey.ID.getKey()), str2);
                pVar = this;
            } catch (JSONException e3) {
                pVar = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) pVar, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) new hc2(str2, 28), 4, (Object) null);
                qgcVar = null;
            }
            if (qgcVar != null) {
                arrayList2.add(qgcVar);
            }
            this = pVar;
        }
        this.i = new LinkedHashMap(l8a.i0(arrayList2));
    }

    public final JSONObject f(String str) {
        str.getClass();
        String str2 = (String) this.i.get(str);
        if (str2 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 1), 7, (Object) null);
            return null;
        }
        try {
            return new JSONObject(str2);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new jfj(str2, 2), 4, (Object) null);
            return null;
        }
    }

    public final void i(String str) throws Throwable {
        String strB;
        str.getClass();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new jfj(str, 7), 6, (Object) null);
        LinkedHashSet linkedHashSet = this.g;
        linkedHashSet.remove(str);
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.TEST_CARDS;
        List listI1 = ae3.i1(linkedHashSet);
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            mVar.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
        }
    }

    @Override // com.braze.storage.ICardStorageProvider
    public final void markCardAsClicked(String str) throws Throwable {
        str.getClass();
        a(str, CardKey.CLICKED);
    }

    @Override // com.braze.storage.ICardStorageProvider
    public final void markCardAsDismissed(String str) throws Throwable {
        str.getClass();
        a(str);
        a(str, (JSONObject) null);
    }

    @Override // com.braze.storage.ICardStorageProvider
    public final void markCardAsViewed(String str) throws Throwable {
        str.getClass();
        a(str, CardKey.VIEWED);
    }

    @Override // com.braze.storage.ICardStorageProvider
    public final void markCardAsVisuallyRead(String str) throws Throwable {
        str.getClass();
        a(str, CardKey.READ);
    }

    public static final String d() {
        return "The server card received is older than the cached card. Not updating the cached card.";
    }

    public static final String e() {
        return "Input user id was null. Defaulting to the empty user id";
    }

    public static final String d(String str) {
        return co1.d("Failed to parse card JSON, skipping: ", str);
    }

    public static final String e(String str) {
        return co1.d("Deleting expired card from storage with id: ", str);
    }

    public static final String b(JSONObject jSONObject) {
        return ma.m("Server card json: ", jSONObject);
    }

    public static final String b() {
        return "Clearing content card storage.";
    }

    public static final String c(String str) {
        return co1.d("Adding card to test cache: ", str);
    }

    public static final String c(JSONObject jSONObject) {
        return ma.m("Cached card json: ", jSONObject);
    }

    public static final String a(String str, String str2) {
        return dr.j("Detected SDK update from '", str, "' -> '", str2, "'. Clearing config update time.");
    }

    public final ContentCardsUpdatedEvent a(com.braze.models.response.c cVar, String str) {
        p pVar;
        String strB;
        cVar.getClass();
        ece eceVar = new ece();
        eceVar.a = str;
        if (str == null) {
            pVar = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) pVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new eaj(19), 7, (Object) null);
            eceVar.a = "";
        } else {
            pVar = this;
        }
        if (!p58.d(pVar.a, eceVar.a)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) pVar, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new dii(14, eceVar, pVar), 6, (Object) null);
            return null;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new j8e(2, eceVar), 6, (Object) null);
        long j = cVar.a;
        if (j != -1) {
            this.d = j;
            this.c.writeData(DataStoreKey.LAST_CARD_UPDATED_AT, Long.valueOf(j));
        }
        long j2 = cVar.b;
        if (j2 != -1) {
            this.e = j2;
            this.c.writeData(DataStoreKey.LAST_FULL_CARD_SYNC_AT, Long.valueOf(j2));
        }
        this.c.writeData(DataStoreKey.LAST_CARD_STORAGE_UPDATE_TIMESTAMP, Long.valueOf(DateTimeUtils.nowInSeconds()));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        JSONArray jSONArray = cVar.d;
        if (jSONArray != null && jSONArray.length() != 0) {
            xk6 xk6Var = new xk6(ae3.h0(tf0.Q(0, jSONArray.length())), true, new n(jSONArray));
            o oVar = new o(jSONArray);
            Iterator it = xk6Var.iterator();
            while (it.hasNext()) {
                JSONObject jSONObject = (JSONObject) oVar.invoke(it.next());
                a(jSONObject);
                String string = jSONObject.getString(CardKey.ID.getKey());
                string.getClass();
                linkedHashSet.add(string);
            }
        }
        if (cVar.c) {
            this.f.retainAll(linkedHashSet);
            m mVar = this.c;
            DataStoreKey dataStoreKey = DataStoreKey.DISMISSED_CARDS;
            List listI1 = ae3.i1(this.f);
            String strB2 = "[]";
            if (dataStoreKey.getType() != DataStoreValueType.LIST) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var = ha8.d;
                        ga8Var.getClass();
                        strB = ga8Var.b(new gu0(k8g.a), listI1);
                    } catch (Exception e) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        strB = listI1 instanceof Map ? "{}" : "[]";
                    }
                    mVar.writeData(dataStoreKey, strB);
                } catch (Exception e2) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
                }
            }
            LinkedHashSet linkedHashSet2 = this.h;
            linkedHashSet2.retainAll(linkedHashSet);
            m mVar2 = this.c;
            DataStoreKey dataStoreKey2 = DataStoreKey.EXPIRED_CARDS;
            List listI12 = ae3.i1(linkedHashSet2);
            if (dataStoreKey2.getType() != DataStoreValueType.LIST) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey2), 12, (Object) null);
            } else {
                try {
                    DataStoreUtils dataStoreUtils2 = DataStoreUtils.INSTANCE;
                    try {
                        ga8 ga8Var2 = ha8.d;
                        ga8Var2.getClass();
                        strB2 = ga8Var2.b(new gu0(k8g.a), listI12);
                    } catch (Exception e3) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils2, BrazeLogger.Priority.E, (Throwable) e3, false, (c17) com.braze.support.e.a, 4, (Object) null);
                        if (listI12 instanceof Map) {
                            strB2 = "{}";
                        }
                    }
                    mVar2.writeData(dataStoreKey2, strB2);
                } catch (Exception e4) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e4, false, (c17) new q0(dataStoreKey2), 8, (Object) null);
                }
            }
            linkedHashSet.addAll(this.g);
            a(linkedHashSet);
        }
        return a(false);
    }

    public static final String a(ece eceVar, p pVar) {
        return "The received cards are for user " + eceVar.a + " and the current user is " + pVar.a + " , the cards will be discarded and no changes will be made.";
    }

    public static final String a(ece eceVar) {
        return defpackage.n0.k(eceVar.a, "Updating offline Content Cards for user with id: ");
    }

    public final ContentCardsUpdatedEvent a(boolean z) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            jSONArray.put((String) it.next());
        }
        List listA = com.braze.models.h.a(jSONArray, this.b, this, this.j);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA) {
            if (((Card) obj).isExpired()) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = arrayList2;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            a((Card) it2.next());
        }
        String str = this.a;
        Object data = this.c.readData(DataStoreKey.LAST_CARD_STORAGE_UPDATE_TIMESTAMP, 0L);
        data.getClass();
        return new ContentCardsUpdatedEvent(arrayList3, str, ((Long) data).longValue(), z);
    }

    public final void a(Card card) throws Throwable {
        String strB;
        card.getClass();
        String id = card.getId();
        BrazeLogger brazeLogger = BrazeLogger.INSTANCE;
        BrazeLogger.brazelog$default(brazeLogger, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(id, 0), 7, (Object) null);
        a(id, (JSONObject) null);
        id.getClass();
        this.h.add(id);
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.EXPIRED_CARDS;
        List listI1 = ae3.i1(this.h);
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(brazeLogger, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
        } else {
            try {
                DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
                try {
                    ga8 ga8Var = ha8.d;
                    ga8Var.getClass();
                    strB = ga8Var.b(new gu0(k8g.a), listI1);
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                    strB = listI1 instanceof Map ? "{}" : "[]";
                }
                mVar.writeData(dataStoreKey, strB);
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
            }
        }
        i(id);
    }

    public final void a(String str, CardKey cardKey) throws Throwable {
        Boolean bool = Boolean.TRUE;
        str.getClass();
        cardKey.getClass();
        JSONObject jSONObjectF = f(str);
        if (jSONObjectF == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 10), 7, (Object) null);
            return;
        }
        try {
            jSONObjectF.put(cardKey.getKey(), bool);
            a(str, jSONObjectF);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hcg(27, cardKey), 4, (Object) null);
        }
    }

    public static final String a(Object obj, CardKey cardKey) {
        return "Failed to update card json field to " + obj + " with key: " + cardKey;
    }

    public final void a(String str, JSONObject jSONObject) throws Throwable {
        p pVar;
        String strB;
        str.getClass();
        if (jSONObject == null) {
            pVar = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) pVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 8), 7, (Object) null);
            pVar.i.remove(str);
        } else {
            pVar = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) pVar, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 9), 7, (Object) null);
            pVar.i.put(str, jSONObject.toString());
        }
        List listI1 = ae3.i1(pVar.i.values());
        m mVar = pVar.c;
        DataStoreKey dataStoreKey = DataStoreKey.CONTENT_CARDS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            mVar.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
        }
    }

    public final void a(String str) throws Throwable {
        String strB;
        str.getClass();
        this.f.add(str);
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.DISMISSED_CARDS;
        List listI1 = ae3.i1(this.f);
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            mVar.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
        }
    }

    public final void a(LinkedHashSet linkedHashSet) throws Throwable {
        String strB;
        linkedHashSet.getClass();
        Set setKeySet = this.i.keySet();
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new d8j(5, linkedHashSet, setKeySet), 7, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!linkedHashSet.contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new jfj(str, 3), 7, (Object) null);
            this.i.remove(str);
        }
        List listI1 = ae3.i1(this.i.values());
        m mVar = this.c;
        DataStoreKey dataStoreKey = DataStoreKey.CONTENT_CARDS;
        if (dataStoreKey.getType() != DataStoreValueType.LIST) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) null, false, (c17) new p0(dataStoreKey), 12, (Object) null);
            return;
        }
        try {
            DataStoreUtils dataStoreUtils = DataStoreUtils.INSTANCE;
            try {
                ga8 ga8Var = ha8.d;
                ga8Var.getClass();
                strB = ga8Var.b(new gu0(k8g.a), listI1);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dataStoreUtils, BrazeLogger.Priority.E, (Throwable) e, false, (c17) com.braze.support.e.a, 4, (Object) null);
                strB = listI1 instanceof Map ? "{}" : "[]";
            }
            mVar.writeData(dataStoreKey, strB);
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, DataStoreProvider.INSTANCE.getTAG(), BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new q0(dataStoreKey), 8, (Object) null);
        }
    }

    public static final String a(Set set, Set set2) {
        return "Retaining card ids: " + set + " among cached card ids: " + set2;
    }

    public final void a() throws Throwable {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new ccj(14), 7, (Object) null);
        this.i.clear();
        this.h.clear();
        this.c.clearAllData();
    }
}
