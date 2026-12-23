package com.braze.ui;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.webkit.JavascriptInterface;
import com.braze.Braze;
import com.braze.BrazeUser;
import com.braze.enums.Gender;
import com.braze.enums.Month;
import com.braze.enums.NotificationSubscriptionType;
import com.braze.support.BrazeLogger;
import defpackage.c00;
import defpackage.c17;
import defpackage.co1;
import defpackage.e17;
import defpackage.gif;
import defpackage.i4h;
import defpackage.n0;
import defpackage.np0;
import defpackage.oag;
import defpackage.ong;
import defpackage.pfh;
import defpackage.pxc;
import defpackage.rhf;
import defpackage.tc2;
import defpackage.u8g;
import defpackage.v8g;
import defpackage.vb2;
import defpackage.vfa;
import defpackage.we;
import defpackage.y5h;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u0000 K2\u00020\u0001:\u0001KB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\f\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\f\u0010\nJ\u0019\u0010\u000e\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000e\u0010\nJ\u0017\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0010\u0010\nJ'\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0017\u0010\nJ\u0019\u0010\u0019\u001a\u00020\b2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0019\u0010\nJ\u0019\u0010\u001b\u001a\u00020\b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u001b\u0010\nJ\u0017\u0010\u001d\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u001d\u0010\nJ\u0017\u0010\u001e\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u001e\u0010\nJ\u0019\u0010 \u001a\u00020\b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b \u0010\nJ\u0019\u0010\"\u001a\u00020\b2\b\u0010!\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\"\u0010\nJ'\u0010'\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0007¢\u0006\u0004\b'\u0010(J!\u0010*\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00062\b\u0010)\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b*\u0010+J\u001f\u0010-\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0007¢\u0006\u0004\b-\u0010+J\u001f\u0010.\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0007¢\u0006\u0004\b.\u0010+J\u001f\u00100\u001a\u00020\b2\u0006\u0010/\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0007¢\u0006\u0004\b0\u0010+J'\u00103\u001a\u00020\b2\u0006\u0010/\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0006H\u0007¢\u0006\u0004\b3\u0010\u0015J\u001f\u00106\u001a\u00020\b2\u0006\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u0006H\u0007¢\u0006\u0004\b6\u0010+J\u0017\u00108\u001a\u00020\b2\u0006\u00107\u001a\u00020\u0006H\u0007¢\u0006\u0004\b8\u0010\nJ\u0017\u00109\u001a\u00020\b2\u0006\u00107\u001a\u00020\u0006H\u0007¢\u0006\u0004\b9\u0010\nJ\u0019\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010\u0012\u001a\u00020\u0006H\u0007¢\u0006\u0004\b;\u0010<J\u001b\u0010>\u001a\u0004\u0018\u00010=2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b>\u0010?J/\u0010B\u001a\u00020\b2\u0006\u0010A\u001a\u00020@2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0007¢\u0006\u0004\bB\u0010CJ#\u0010E\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010D2\b\u0010)\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\bE\u0010FJ\u0019\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010\u000f\u001a\u00020\u0006H\u0007¢\u0006\u0004\bH\u0010IR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010J¨\u0006L"}, d2 = {"Lcom/braze/ui/UserJavascriptInterfaceBase;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "", "firstName", "Lpfh;", "setFirstName", "(Ljava/lang/String;)V", "lastName", "setLastName", SessionParameter.USER_EMAIL, "setEmail", "genderString", "setGender", "year", "month", "day", "setDateOfBirth", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "country", "setCountry", "language", "setLanguage", "homeCity", "setHomeCity", "subscriptionType", "setEmailNotificationSubscriptionType", "setPushNotificationSubscriptionType", "phoneNumber", "setPhoneNumber", "lineId", "setLineId", "key", "jsonStringValue", "", "merge", "setCustomUserAttributeJSON", "(Ljava/lang/String;Ljava/lang/String;Z)V", "jsonArrayString", "setCustomUserAttributeArray", "(Ljava/lang/String;Ljava/lang/String;)V", "value", "addToCustomAttributeArray", "removeFromCustomAttributeArray", "attribute", "incrementCustomUserAttribute", "latitude", "longitude", "setCustomLocationAttribute", "alias", "label", "addAlias", "subscriptionGroupId", "addToSubscriptionGroup", "removeFromSubscriptionGroup", "Lcom/braze/enums/Month;", "monthFromInt", "(Ljava/lang/String;)Lcom/braze/enums/Month;", "Lcom/braze/enums/NotificationSubscriptionType;", "subscriptionTypeFromJavascriptString", "(Ljava/lang/String;)Lcom/braze/enums/NotificationSubscriptionType;", "Lcom/braze/BrazeUser;", "user", "setCustomAttribute", "(Lcom/braze/BrazeUser;Ljava/lang/String;Ljava/lang/String;Z)V", "", "parseStringArrayFromJsonString", "(Ljava/lang/String;)[Ljava/lang/String;", "Lcom/braze/enums/Gender;", "parseGender", "(Ljava/lang/String;)Lcom/braze/enums/Gender;", "Landroid/content/Context;", "Companion", "android-sdk-ui_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class UserJavascriptInterfaceBase {

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Context context;

    public UserJavascriptInterfaceBase(Context context) {
        context.getClass();
        this.context = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh addAlias$lambda$28(String str, String str2, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.addAlias(str, str2);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh addToCustomAttributeArray$lambda$21(String str, String str2, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.addToCustomAttributeArray(str, str2);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh addToSubscriptionGroup$lambda$29(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.addToSubscriptionGroup(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String incrementCustomUserAttribute$lambda$23(String str) {
        return np0.w("Failed to parse incrementCustomUserAttribute increment value '", str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh incrementCustomUserAttribute$lambda$24(String str, Integer num, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.incrementCustomUserAttribute(str, num.intValue());
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String parseStringArrayFromJsonString$lambda$34() {
        return "Failed to parse custom attribute array";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh removeFromCustomAttributeArray$lambda$22(String str, String str2, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.removeFromCustomAttributeArray(str, str2);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh removeFromSubscriptionGroup$lambda$30(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.removeFromSubscriptionGroup(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setCountry$lambda$9(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setCountry(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttribute$lambda$31(String str, String str2) {
        return tc2.r("Failed to parse custom attribute type for key: ", str, " and json string value: ", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttribute$lambda$32(String str, String str2) {
        return tc2.r("Failed to parse custom attribute type for key: ", str, " and json string value: ", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomLocationAttribute$lambda$25(String str) {
        return np0.w("Failed to parse setCustomLocationAttribute latitude value '", str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomLocationAttribute$lambda$26(String str) {
        return np0.w("Failed to parse setCustomLocationAttribute longitude value '", str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setCustomLocationAttribute$lambda$27(String str, Double d, Double d2, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setLocationCustomAttribute(str, d.doubleValue(), d2.doubleValue());
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttributeArray$lambda$19(String str) {
        return co1.d("Failed to set custom attribute array for key ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setCustomUserAttributeArray$lambda$20(String str, String[] strArr, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setCustomAttributeArray(str, strArr);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setCustomUserAttributeJSON$lambda$18(UserJavascriptInterfaceBase userJavascriptInterfaceBase, String str, String str2, boolean z, BrazeUser brazeUser) throws JSONException {
        brazeUser.getClass();
        userJavascriptInterfaceBase.setCustomAttribute(brazeUser, str, str2, z);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setDateOfBirth$lambda$5(String str) {
        return np0.w("Failed to parse setDateOfBirth year value '", str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setDateOfBirth$lambda$6(String str) {
        return co1.d("Failed to parse setDateOfBirth month for value ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setDateOfBirth$lambda$7(String str) {
        return np0.w("Failed to parse setDateOfBirth day value '", str, "'");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setDateOfBirth$lambda$8(Integer num, Month month, Integer num2, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setDateOfBirth(num.intValue(), month, num2.intValue());
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setEmail$lambda$2(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setEmail(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setEmailNotificationSubscriptionType$lambda$12(String str) {
        return co1.d("Failed to parse email subscription type in Braze HTML in-app message javascript interface with subscription ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setEmailNotificationSubscriptionType$lambda$13(NotificationSubscriptionType notificationSubscriptionType, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setEmailNotificationSubscriptionType(notificationSubscriptionType);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setFirstName$lambda$0(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setFirstName(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setGender$lambda$3(String str) {
        return co1.d("Failed to parse gender in Braze HTML in-app message javascript interface with gender: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setGender$lambda$4(Gender gender, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setGender(gender);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setHomeCity$lambda$11(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setHomeCity(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setLanguage$lambda$10(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setLanguage(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setLastName$lambda$1(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setLastName(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setLineId$lambda$17(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setLineId(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setPhoneNumber$lambda$16(String str, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setPhoneNumber(str);
        return pfh.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setPushNotificationSubscriptionType$lambda$14(String str) {
        return co1.d("Failed to parse push subscription type in Braze HTML in-app message javascript interface with subscription: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh setPushNotificationSubscriptionType$lambda$15(NotificationSubscriptionType notificationSubscriptionType, BrazeUser brazeUser) {
        brazeUser.getClass();
        brazeUser.setPushNotificationSubscriptionType(notificationSubscriptionType);
        return pfh.a;
    }

    @JavascriptInterface
    public final void addAlias(String alias, String label) {
        alias.getClass();
        label.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new we(alias, label, 5));
    }

    @JavascriptInterface
    public final void addToCustomAttributeArray(String key, String value) {
        key.getClass();
        value.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new we(key, value, 4));
    }

    @JavascriptInterface
    public final void addToSubscriptionGroup(String subscriptionGroupId) {
        subscriptionGroupId.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(subscriptionGroupId, 11));
    }

    @JavascriptInterface
    public final void incrementCustomUserAttribute(String attribute, String value) {
        attribute.getClass();
        value.getClass();
        Integer numO0 = v8g.o0(value);
        if (numO0 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(value, 11), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new oag(23, attribute, numO0));
        }
    }

    public final Month monthFromInt(String month) {
        int iIntValue;
        month.getClass();
        Integer numO0 = v8g.o0(month);
        if (numO0 == null || (iIntValue = numO0.intValue()) < 1 || iIntValue > 12) {
            return null;
        }
        return Month.INSTANCE.getMonth(iIntValue - 1);
    }

    public final Gender parseGender(String genderString) {
        genderString.getClass();
        Locale locale = Locale.US;
        String strN = n0.n(locale, genderString, locale);
        Gender gender = Gender.MALE;
        if (strN.equals(gender.getValue())) {
            return gender;
        }
        Gender gender2 = Gender.FEMALE;
        if (strN.equals(gender2.getValue())) {
            return gender2;
        }
        Gender gender3 = Gender.OTHER;
        if (strN.equals(gender3.getValue())) {
            return gender3;
        }
        Gender gender4 = Gender.UNKNOWN;
        if (strN.equals(gender4.getValue())) {
            return gender4;
        }
        Gender gender5 = Gender.NOT_APPLICABLE;
        if (strN.equals(gender5.getValue())) {
            return gender5;
        }
        Gender gender6 = Gender.PREFER_NOT_TO_SAY;
        if (strN.equals(gender6.getValue())) {
            return gender6;
        }
        return null;
    }

    public final String[] parseStringArrayFromJsonString(String jsonArrayString) {
        try {
            JSONArray jSONArray = new JSONArray(jsonArrayString);
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return (String[]) arrayList.toArray(new String[0]);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new y5h(13), 4, (Object) null);
            return null;
        }
    }

    @JavascriptInterface
    public final void removeFromCustomAttributeArray(String key, String value) {
        key.getClass();
        value.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new we(key, value, 3));
    }

    @JavascriptInterface
    public final void removeFromSubscriptionGroup(String subscriptionGroupId) {
        subscriptionGroupId.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(subscriptionGroupId, 12));
    }

    @JavascriptInterface
    public final void setCountry(String country) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(country, 13));
    }

    public final void setCustomAttribute(BrazeUser user, String key, String jsonStringValue, boolean merge) throws JSONException {
        user.getClass();
        key.getClass();
        jsonStringValue.getClass();
        try {
            Object obj = new JSONObject(jsonStringValue).get("value");
            if (obj instanceof String) {
                user.setCustomUserAttribute(key, (String) obj);
                return;
            }
            if (obj instanceof Boolean) {
                user.setCustomUserAttribute(key, ((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof Integer) {
                user.setCustomUserAttribute(key, ((Number) obj).intValue());
                return;
            }
            if (obj instanceof Double) {
                user.setCustomUserAttribute(key, ((Number) obj).doubleValue());
            } else if (obj instanceof JSONObject) {
                user.setCustomUserAttribute(key, (JSONObject) obj, merge);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new vb2(key, jsonStringValue, 7), 6, (Object) null);
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new vb2(key, jsonStringValue, 8), 4, (Object) null);
        }
    }

    @JavascriptInterface
    public final void setCustomLocationAttribute(String attribute, String latitude, String longitude) {
        attribute.getClass();
        latitude.getClass();
        longitude.getClass();
        Double dE0 = u8g.e0(latitude);
        if (dE0 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(latitude, 9), 6, (Object) null);
            return;
        }
        Double dE02 = u8g.e0(longitude);
        if (dE02 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(longitude, 10), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new ong(attribute, dE0, dE02, 7));
        }
    }

    @JavascriptInterface
    public final void setCustomUserAttributeArray(String key, String jsonArrayString) {
        key.getClass();
        String[] stringArrayFromJsonString = parseStringArrayFromJsonString(jsonArrayString);
        if (stringArrayFromJsonString == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(key, 13), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new oag(24, key, stringArrayFromJsonString));
        }
    }

    @JavascriptInterface
    public final void setCustomUserAttributeJSON(String key, String jsonStringValue, boolean merge) {
        key.getClass();
        jsonStringValue.getClass();
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new c00(this, key, jsonStringValue, merge, 12));
    }

    @JavascriptInterface
    public final void setDateOfBirth(String year, String month, String day) {
        year.getClass();
        month.getClass();
        day.getClass();
        Integer numO0 = v8g.o0(year);
        if (numO0 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(year, 15), 6, (Object) null);
            return;
        }
        Month monthMonthFromInt = monthFromInt(month);
        if (monthMonthFromInt == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(month, 16), 6, (Object) null);
            return;
        }
        Integer numO02 = v8g.o0(day);
        if (numO02 == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(day, 8), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new ong(numO0, monthMonthFromInt, numO02, 6));
        }
    }

    @JavascriptInterface
    public final void setEmail(String email) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(email, 17));
    }

    @JavascriptInterface
    public final void setEmailNotificationSubscriptionType(String subscriptionType) {
        subscriptionType.getClass();
        NotificationSubscriptionType notificationSubscriptionTypeSubscriptionTypeFromJavascriptString = subscriptionTypeFromJavascriptString(subscriptionType);
        if (notificationSubscriptionTypeSubscriptionTypeFromJavascriptString == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(subscriptionType, 7), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new gif(notificationSubscriptionTypeSubscriptionTypeFromJavascriptString, 2));
        }
    }

    @JavascriptInterface
    public final void setFirstName(String firstName) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(firstName, 14));
    }

    @JavascriptInterface
    public final void setGender(String genderString) {
        genderString.getClass();
        Gender gender = parseGender(genderString);
        if (gender == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(genderString, 12), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new i4h(5, gender));
        }
    }

    @JavascriptInterface
    public final void setHomeCity(String homeCity) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(homeCity, 15));
    }

    @JavascriptInterface
    public final void setLanguage(String language) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(language, 10));
    }

    @JavascriptInterface
    public final void setLastName(String lastName) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(lastName, 19));
    }

    @JavascriptInterface
    public final void setLineId(String lineId) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(lineId, 18));
    }

    @JavascriptInterface
    public final void setPhoneNumber(String phoneNumber) {
        INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new pxc(phoneNumber, 16));
    }

    @JavascriptInterface
    public final void setPushNotificationSubscriptionType(String subscriptionType) {
        subscriptionType.getClass();
        NotificationSubscriptionType notificationSubscriptionTypeSubscriptionTypeFromJavascriptString = subscriptionTypeFromJavascriptString(subscriptionType);
        if (notificationSubscriptionTypeSubscriptionTypeFromJavascriptString == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new rhf(subscriptionType, 14), 6, (Object) null);
        } else {
            INSTANCE.runOnUser(Braze.INSTANCE.getInstance(this.context), new gif(notificationSubscriptionTypeSubscriptionTypeFromJavascriptString, 3));
        }
    }

    public final NotificationSubscriptionType subscriptionTypeFromJavascriptString(String subscriptionType) {
        return NotificationSubscriptionType.INSTANCE.fromValue(subscriptionType);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\t\u001a\u00020\u0007*\u00020\u00042\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0002¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\u000b8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/braze/ui/UserJavascriptInterfaceBase$Companion;", "", "<init>", "()V", "Lcom/braze/Braze;", "Lkotlin/Function1;", "Lcom/braze/BrazeUser;", "Lpfh;", "block", "runOnUser", "(Lcom/braze/Braze;Le17;)V", "", "JS_BRIDGE_ATTRIBUTE_VALUE", "Ljava/lang/String;", "android-sdk-ui_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void runOnUser(Braze braze, e17 e17Var) {
            braze.getCurrentUser(new vfa(20, e17Var));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void runOnUser$lambda$0(e17 e17Var, BrazeUser brazeUser) {
            brazeUser.getClass();
            e17Var.invoke(brazeUser);
        }

        private Companion() {
        }
    }
}
