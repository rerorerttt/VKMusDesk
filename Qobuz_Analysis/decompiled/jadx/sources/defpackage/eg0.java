package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class eg0 {
    public static final Map a = l8a.c0(new qgc(yf0.ANON_ID, new dg0(1, 1)), new qgc(yf0.APP_USER_ID, new dg0(1, 2)), new qgc(yf0.ADVERTISER_ID, new dg0(1, 3)), new qgc(yf0.PAGE_ID, new dg0(1, 4)), new qgc(yf0.PAGE_SCOPED_USER_ID, new dg0(1, 5)), new qgc(yf0.ADV_TE, new dg0(2, 7)), new qgc(yf0.APP_TE, new dg0(2, 8)), new qgc(yf0.CONSIDER_VIEWS, new dg0(2, 9)), new qgc(yf0.DEVICE_TOKEN, new dg0(2, 10)), new qgc(yf0.EXT_INFO, new dg0(2, 11)), new qgc(yf0.INCLUDE_DWELL_DATA, new dg0(2, 12)), new qgc(yf0.INCLUDE_VIDEO_DATA, new dg0(2, 13)), new qgc(yf0.INSTALL_REFERRER, new dg0(2, 14)), new qgc(yf0.INSTALLER_PACKAGE, new dg0(2, 15)), new qgc(yf0.RECEIPT_DATA, new dg0(2, 16)), new qgc(yf0.URL_SCHEMES, new dg0(2, 17)), new qgc(yf0.USER_DATA, new dg0(1, 0)));
    public static final Map b = l8a.c0(new qgc(ab4.EVENT_TIME, new cg0(0, 2)), new qgc(ab4.EVENT_NAME, new cg0(0, 3)), new qgc(ab4.VALUE_TO_SUM, new cg0(3, 1)), new qgc(ab4.CONTENT_IDS, new cg0(3, 4)), new qgc(ab4.CONTENTS, new cg0(3, 5)), new qgc(ab4.CONTENT_TYPE, new cg0(3, 6)), new qgc(ab4.CURRENCY, new cg0(3, 17)), new qgc(ab4.DESCRIPTION, new cg0(3, 7)), new qgc(ab4.LEVEL, new cg0(3, 8)), new qgc(ab4.MAX_RATING_VALUE, new cg0(3, 9)), new qgc(ab4.NUM_ITEMS, new cg0(3, 10)), new qgc(ab4.PAYMENT_INFO_AVAILABLE, new cg0(3, 11)), new qgc(ab4.REGISTRATION_METHOD, new cg0(3, 12)), new qgc(ab4.SEARCH_STRING, new cg0(3, 13)), new qgc(ab4.SUCCESS, new cg0(3, 14)), new qgc(ab4.ORDER_ID, new cg0(3, 15)), new qgc(ab4.AD_TYPE, new cg0(3, 16)));
    public static final Map c = l8a.c0(new qgc("fb_mobile_achievement_unlocked", b04.UNLOCKED_ACHIEVEMENT), new qgc("fb_mobile_activate_app", b04.ACTIVATED_APP), new qgc("fb_mobile_add_payment_info", b04.ADDED_PAYMENT_INFO), new qgc("fb_mobile_add_to_cart", b04.ADDED_TO_CART), new qgc("fb_mobile_add_to_wishlist", b04.ADDED_TO_WISHLIST), new qgc("fb_mobile_complete_registration", b04.COMPLETED_REGISTRATION), new qgc("fb_mobile_content_view", b04.VIEWED_CONTENT), new qgc("fb_mobile_initiated_checkout", b04.INITIATED_CHECKOUT), new qgc("fb_mobile_level_achieved", b04.ACHIEVED_LEVEL), new qgc("fb_mobile_purchase", b04.PURCHASED), new qgc("fb_mobile_rate", b04.RATED), new qgc("fb_mobile_search", b04.SEARCHED), new qgc("fb_mobile_spent_credits", b04.SPENT_CREDITS), new qgc("fb_mobile_tutorial_completion", b04.COMPLETED_TUTORIAL));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.util.HashMap] */
    public static final Object a(Object obj, String str) {
        int i = (str.equals("extInfo") || str.equals("url_schemes") || str.equals("fb_content_id") || str.equals("fb_content") || str.equals("data_processing_options")) ? 1 : (str.equals("advertiser_tracking_enabled") || str.equals("application_tracking_enabled")) ? 2 : str.equals("_logTime") ? 3 : 0;
        String str2 = obj instanceof String ? (String) obj : null;
        if (i == 0 || str2 == null) {
            return obj;
        }
        int iE = nyi.E(i);
        if (iE != 0) {
            if (iE != 1) {
                if (iE == 2) {
                    return v8g.o0(obj.toString());
                }
                mi2.f();
                return null;
            }
            Integer numO0 = v8g.o0(str2.toString());
            if (numO0 != null) {
                return Boolean.valueOf(numO0.intValue() != 0);
            }
            return null;
        }
        try {
            ArrayList arrayListG = mnh.g(new JSONArray(str2));
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListG.iterator();
            while (it.hasNext()) {
                ?? G = (String) it.next();
                try {
                    try {
                        G = mnh.h(new JSONObject((String) G));
                    } catch (JSONException unused) {
                        G = mnh.g(new JSONArray((String) G));
                    }
                } catch (JSONException unused2) {
                }
                arrayList.add(G);
            }
            return arrayList;
        } catch (JSONException unused3) {
            at7 at7Var = or9.c;
            synchronized (mb6.b) {
                return pfh.a;
            }
        }
    }
}
