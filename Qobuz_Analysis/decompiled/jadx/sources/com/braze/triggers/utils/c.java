package com.braze.triggers.utils;

import com.braze.managers.q;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.support.BrazeLogger;
import com.braze.support.r;
import com.braze.triggers.conditions.e;
import com.braze.triggers.conditions.f;
import com.braze.triggers.conditions.h;
import com.braze.triggers.conditions.i;
import com.braze.triggers.conditions.j;
import com.braze.triggers.conditions.k;
import defpackage.c17;
import defpackage.co1;
import defpackage.dli;
import defpackage.fq2;
import defpackage.g6c;
import defpackage.gvg;
import defpackage.hc2;
import defpackage.hii;
import defpackage.jri;
import defpackage.lri;
import defpackage.ma;
import defpackage.np0;
import defpackage.p58;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c {
    public static final c a = new c();
    public static final String b = BrazeLogger.getBrazeLogTag((Class<?>) c.class);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList a(JSONArray jSONArray) throws JSONException {
        jSONArray.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dli(9), 12, (Object) null);
            } else {
                String string = jSONObjectOptJSONObject.getString("type");
                if (string != null) {
                    switch (string.hashCode()) {
                        case -1679221933:
                            if (string.equals("purchase_property")) {
                                arrayList.add(new i(jSONObjectOptJSONObject));
                                break;
                            } else {
                                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(string, 8), 12, (Object) null);
                                break;
                            }
                        case 3417674:
                            if (string.equals("open")) {
                                arrayList.add(new f());
                                break;
                            }
                            break;
                        case 3556498:
                            if (string.equals("test")) {
                                arrayList.add(new k());
                                break;
                            }
                            break;
                        case 447503464:
                            if (string.equals("custom_event_property")) {
                                arrayList.add(new com.braze.triggers.conditions.b(jSONObjectOptJSONObject));
                                break;
                            }
                            break;
                        case 717572172:
                            if (string.equals("custom_event")) {
                                arrayList.add(new com.braze.triggers.conditions.a(jSONObjectOptJSONObject));
                                break;
                            }
                            break;
                        case 1512893214:
                            if (string.equals("iam_click")) {
                                arrayList.add(new e(jSONObjectOptJSONObject));
                                break;
                            }
                            break;
                        case 1743324417:
                            if (string.equals("purchase")) {
                                arrayList.add(new h(jSONObjectOptJSONObject));
                                break;
                            }
                            break;
                        case 1926863907:
                            if (string.equals("push_click")) {
                                arrayList.add(new j(jSONObjectOptJSONObject));
                                break;
                            }
                            break;
                    }
                }
            }
        }
        return arrayList;
    }

    public static final String c(String str) {
        return co1.d("Received unknown trigger type: ", str);
    }

    public final com.braze.triggers.actions.h b(JSONObject jSONObject, q qVar) throws JSONException {
        jSONObject.getClass();
        qVar.getClass();
        try {
            String string = jSONObject.getString("type");
            if (p58.d(string, "inapp")) {
                return new com.braze.triggers.actions.c(jSONObject, qVar);
            }
            if (p58.d(string, "templated_iam")) {
                return new com.braze.triggers.actions.f(jSONObject, qVar);
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new hii(string, 7), 6, (Object) null);
            return null;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new fq2(jSONObject, 4), 8, (Object) null);
            return null;
        }
    }

    public static final String c() {
        return "Triggered actions Json array was null. Not de-serializing triggered actions.";
    }

    public static final String b(JSONArray jSONArray) {
        return "Failed to deserialize triggered actions Json array: " + jSONArray;
    }

    public static final String b(JSONObject jSONObject) {
        return ma.m("Failed to deserialize triggered action Json: ", jSONObject);
    }

    public static final String b() {
        return "Received null or blank trigger condition Json. Not parsing.";
    }

    public static final String b(String str) {
        return np0.w("Received triggered condition Json with unknown type: ", str, ". Not parsing.");
    }

    public static final String a() {
        return "Templated message Json was null. Not de-serializing templated message.";
    }

    public static final String a(String str) {
        return np0.w("Received templated message Json with unknown type: ", str, ". Not parsing.");
    }

    public static final String a(JSONObject jSONObject) {
        return ma.m("Encountered exception processing templated message: ", jSONObject);
    }

    public final ArrayList a(JSONArray jSONArray, q qVar) {
        qVar.getClass();
        try {
            if (jSONArray == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lri(0), 14, (Object) null);
                return null;
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                jSONObject.getClass();
                com.braze.triggers.actions.h hVarB = b(jSONObject, qVar);
                if (hVarB != null) {
                    arrayList.add(hVarB);
                }
            }
            return arrayList;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new g6c(27, jSONArray), 8, (Object) null);
            return null;
        }
    }

    public static InAppMessageBase a(JSONObject jSONObject, q qVar) throws JSONException {
        qVar.getClass();
        try {
            if (jSONObject == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(29), 14, (Object) null);
                return null;
            }
            String string = jSONObject.getString("type");
            if (p58.d(string, "inapp")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("data");
                if (jSONObject2 == null) {
                    return null;
                }
                return r.a(jSONObject2, qVar);
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hc2(string, 13), 12, (Object) null);
            return null;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, b, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new jri(jSONObject, 0), 8, (Object) null);
            return null;
        }
    }
}
