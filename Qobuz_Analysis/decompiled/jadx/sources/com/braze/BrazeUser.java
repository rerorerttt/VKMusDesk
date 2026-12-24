package com.braze;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.BrazeUser;
import com.braze.enums.BrazeDateFormat;
import com.braze.enums.Gender;
import com.braze.enums.Month;
import com.braze.enums.NotificationSubscriptionType;
import com.braze.enums.f;
import com.braze.models.k;
import com.braze.models.outgoing.event.b;
import com.braze.storage.g2;
import com.braze.storage.r2;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.support.JsonUtils;
import com.braze.support.ValidationUtils;
import com.braze.support.d;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.ee2;
import defpackage.gd2;
import defpackage.gf;
import defpackage.iw9;
import defpackage.je2;
import defpackage.n0;
import defpackage.nd2;
import defpackage.ne2;
import defpackage.np0;
import defpackage.o8g;
import defpackage.oe2;
import defpackage.p58;
import defpackage.pe2;
import defpackage.qe2;
import defpackage.re2;
import defpackage.se2;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001B1\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\b\u0010\u0013\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00102\b\u0010\u0016\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0017\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00102\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0019\u0010\u0015J\u0017\u0010\u001c\u001a\u00020\u00102\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ%\u0010#\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u001e¢\u0006\u0004\b#\u0010$J\u0017\u0010&\u001a\u00020\u00102\b\u0010%\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b&\u0010\u0015J\u0017\u0010(\u001a\u00020\u00102\b\u0010'\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b(\u0010\u0015J\u0017\u0010*\u001a\u00020\u00102\b\u0010)\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b*\u0010\u0015J\u0015\u0010-\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+¢\u0006\u0004\b-\u0010.J\u0015\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020+¢\u0006\u0004\b0\u0010.J\u0015\u00102\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u0006¢\u0006\u0004\b2\u0010\u0015J\u0015\u00103\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u0006¢\u0006\u0004\b3\u0010\u0015J\u0017\u00105\u001a\u00020\u00102\b\u00104\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b5\u0010\u0015J\u0017\u00107\u001a\u00020\u00102\b\u00106\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b7\u0010\u0015J\u001d\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0010¢\u0006\u0004\b:\u0010;J\u001d\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u001e¢\u0006\u0004\b:\u0010<J\u001d\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006¢\u0006\u0004\b:\u0010\u0012J\u001d\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020=¢\u0006\u0004\b:\u0010>J)\u0010:\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020?2\b\b\u0002\u0010@\u001a\u00020\u0010H\u0007¢\u0006\u0004\b:\u0010AJ\u001d\u0010B\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006¢\u0006\u0004\bB\u0010\u0012J\u001d\u0010C\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006¢\u0006\u0004\bC\u0010\u0012J%\u0010F\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u000e\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060D¢\u0006\u0004\bF\u0010GJ!\u0010I\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\b\b\u0002\u0010H\u001a\u00020\u001eH\u0007¢\u0006\u0004\bI\u0010<J%\u0010M\u001a\u00020L2\u0006\u00108\u001a\u00020\u00062\u0006\u0010J\u001a\u00020=2\u0006\u0010K\u001a\u00020=¢\u0006\u0004\bM\u0010NJ)\u0010O\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00012\b\b\u0002\u0010@\u001a\u00020\u0010H\u0007¢\u0006\u0004\bO\u0010PR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010QR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010RR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010SR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010TR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010XR$\u0010Y\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020\u00068F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bZ\u0010[\"\u0004\b\\\u0010]¨\u0006^"}, d2 = {"Lcom/braze/BrazeUser;", "", "Lcom/braze/storage/r2;", "userCache", "Lcom/braze/managers/h0;", "brazeManager", "", "internalUserId", "Lcom/braze/managers/k0;", "locationManager", "Lcom/braze/storage/g2;", "serverConfigStorageProvider", "<init>", "(Lcom/braze/storage/r2;Lcom/braze/managers/h0;Ljava/lang/String;Lcom/braze/managers/k0;Lcom/braze/storage/g2;)V", "alias", "label", "", "addAlias", "(Ljava/lang/String;Ljava/lang/String;)Z", "firstName", "setFirstName", "(Ljava/lang/String;)Z", "lastName", "setLastName", SessionParameter.USER_EMAIL, "setEmail", "Lcom/braze/enums/Gender;", "gender", "setGender", "(Lcom/braze/enums/Gender;)Z", "", "year", "Lcom/braze/enums/Month;", "month", "day", "setDateOfBirth", "(ILcom/braze/enums/Month;I)Z", "country", "setCountry", "homeCity", "setHomeCity", "language", "setLanguage", "Lcom/braze/enums/NotificationSubscriptionType;", "emailNotificationSubscriptionType", "setEmailNotificationSubscriptionType", "(Lcom/braze/enums/NotificationSubscriptionType;)Z", "pushNotificationSubscriptionType", "setPushNotificationSubscriptionType", "subscriptionGroupId", "addToSubscriptionGroup", "removeFromSubscriptionGroup", "phoneNumber", "setPhoneNumber", "lineId", "setLineId", "key", "value", "setCustomUserAttribute", "(Ljava/lang/String;Z)Z", "(Ljava/lang/String;I)Z", "", "(Ljava/lang/String;D)Z", "Lorg/json/JSONObject;", "merge", "(Ljava/lang/String;Lorg/json/JSONObject;Z)Z", "addToCustomAttributeArray", "removeFromCustomAttributeArray", "", "values", "setCustomAttributeArray", "(Ljava/lang/String;[Ljava/lang/String;)Z", "incrementValue", "incrementCustomUserAttribute", "latitude", "longitude", "Lpfh;", "setLocationCustomAttribute", "(Ljava/lang/String;DD)V", "setCustomAttribute", "(Ljava/lang/String;Ljava/lang/Object;Z)Z", "Lcom/braze/storage/r2;", "Lcom/braze/managers/h0;", "Ljava/lang/String;", "Lcom/braze/managers/k0;", "Lcom/braze/storage/g2;", "Ljava/util/concurrent/locks/ReentrantLock;", "userIdLock", "Ljava/util/concurrent/locks/ReentrantLock;", "userId", "getUserId", "()Ljava/lang/String;", "setUserId", "(Ljava/lang/String;)V", "android-sdk-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class BrazeUser {
    private final com.braze.managers.h0 brazeManager;
    private volatile String internalUserId;
    private final com.braze.managers.k0 locationManager;
    private final g2 serverConfigStorageProvider;
    private final r2 userCache;
    private final ReentrantLock userIdLock;

    public BrazeUser(r2 r2Var, com.braze.managers.h0 h0Var, String str, com.braze.managers.k0 k0Var, g2 g2Var) {
        r2Var.getClass();
        h0Var.getClass();
        str.getClass();
        k0Var.getClass();
        g2Var.getClass();
        this.userCache = r2Var;
        this.brazeManager = h0Var;
        this.internalUserId = str;
        this.locationManager = k0Var;
        this.serverConfigStorageProvider = g2Var;
        this.userIdLock = new ReentrantLock();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addAlias$lambda$4() {
        return "Invalid alias parameter: alias is required to be non-null and non-empty. Not adding alias.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addAlias$lambda$5() {
        return "Invalid label parameter: label is required to be non-null and non-empty. Not adding alias.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addAlias$lambda$7(String str) {
        return co1.d("Failed to set alias: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addToCustomAttributeArray$lambda$51() {
        return "Custom attribute key was invalid. Not adding to attribute array.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addToCustomAttributeArray$lambda$52(String str) {
        return np0.w("Failed to add custom attribute with key '", str, "'.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addToSubscriptionGroup$lambda$27() {
        return "Invalid subscription group ID: subscription group ID is required to be non-null and non-empty. Not adding user to subscription group.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String addToSubscriptionGroup$lambda$29(String str) {
        return co1.d("Failed to add user to subscription group ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String incrementCustomUserAttribute$lambda$58(String str, int i) {
        return dr.i(i, "Failed to increment custom attribute ", str, " by ", ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeFromCustomAttributeArray$lambda$53() {
        return "Custom attribute key was invalid. Not removing from attribute array.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeFromCustomAttributeArray$lambda$54(String str) {
        return np0.w("Failed to remove custom attribute with key '", str, "'.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeFromSubscriptionGroup$lambda$30() {
        return "Invalid subscription group ID: subscription group ID is required to be non-null and non-empty. Not removing user from subscription group.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String removeFromSubscriptionGroup$lambda$32(String str) {
        return co1.d("Failed to remove user from subscription group ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCountry$lambda$19() {
        return "Invalid country parameter: country is required to be non-blank. Not setting country.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCountry$lambda$20(String str) {
        return co1.d("Failed to set country to: ", str);
    }

    public static /* synthetic */ boolean setCustomAttribute$default(BrazeUser brazeUser, String str, Object obj, boolean z, int i, Object obj2) {
        if ((i & 4) != 0) {
            z = false;
        }
        return brazeUser.setCustomAttribute(str, obj, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttribute$lambda$70() {
        return "Custom attribute key cannot be null.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttribute$lambda$73$lambda$71(String str, Object obj) {
        return "Could not add unsupported custom attribute value with key: " + str + " and value: " + obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttribute$lambda$73$lambda$72(String str, Object obj) {
        return "Could not build NestedCustomAttributeEvent for key " + str + " and " + obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomAttributeArray$lambda$55(String str) {
        return np0.w("Failed to set custom attribute array with key: '", str, "'.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttribute$lambda$43(String str) {
        return np0.w("Failed to set custom boolean attribute ", str, ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttribute$lambda$44(String str) {
        return np0.w("Failed to set custom integer attribute ", str, ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttribute$lambda$47(String str) {
        return np0.w("Failed to set custom string attribute ", str, ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttribute$lambda$48(String str) {
        return np0.w("Failed to set custom double attribute ", str, ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setCustomUserAttribute$lambda$49(String str, JSONObject jSONObject) {
        return dr.j("Failed to set custom json attribute ", str, " with value \n", JsonUtils.getPrettyPrintedString(jSONObject), ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setDateOfBirth$lambda$18(int i, Month month, int i2) {
        StringBuilder sbO = n0.o(i, month.getValue(), "Failed to set date of birth to: ", "-", "-");
        sbO.append(i2);
        return sbO.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setEmail$lambda$12() {
        return "Invalid email parameter: email is required to be non-empty. Not setting email.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setEmail$lambda$15$lambda$14(String str) {
        return co1.d("Email address is not valid: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setEmail$lambda$16(String str) {
        return co1.d("Failed to set email to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setEmailNotificationSubscriptionType$lambda$25(NotificationSubscriptionType notificationSubscriptionType) {
        return "Failed to set email notification subscription to: " + notificationSubscriptionType;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setFirstName$lambda$8() {
        return "Invalid first name parameter: first name is required to be non-empty. Not setting first name.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setFirstName$lambda$9(String str) {
        return co1.d("Failed to set first name to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setGender$lambda$17(Gender gender) {
        return "Failed to set gender to: " + gender;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setHomeCity$lambda$21() {
        return "Invalid home city parameter: home city is required to be non-blank. Not setting home city.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setHomeCity$lambda$22(String str) {
        return co1.d("Failed to set home city to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLanguage$lambda$23() {
        return "Invalid language parameter: language is required to be non-empty. Not setting language.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLanguage$lambda$24(String str) {
        return co1.d("Failed to set language to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLastName$lambda$10() {
        return "Invalid last name parameter: last name is required to be non-empty. Not setting last name.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLastName$lambda$11(String str) {
        return co1.d("Failed to set last name to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLineId$lambda$38() {
        return "Invalid LINE ID parameter: LINE ID is required to be non-empty or null. Not setting LINE ID.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLineId$lambda$41$lambda$40(String str) {
        return co1.d("LINE ID is longer than 33 characters: Failed to set LINE ID: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLineId$lambda$42(String str) {
        return co1.d("Failed to set LINE ID to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLocationCustomAttribute$lambda$63() {
        return "Custom location attribute key was invalid. Not setting attribute.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLocationCustomAttribute$lambda$64(double d, double d2) {
        return "Cannot set custom location attribute due with invalid latitude '" + d + " and longitude '" + d2 + "'";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setLocationCustomAttribute$lambda$66(String str, double d, double d2) {
        return "Failed to set custom location attribute with key '" + str + "' and latitude '" + d + "' and longitude '" + d2 + "'";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setPhoneNumber$lambda$33() {
        return "Invalid phone number parameter: phone number is required to be non-empty. Not setting phone number.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setPhoneNumber$lambda$36$lambda$35(String str) {
        return co1.d("Phone number contains invalid characters (allowed are digits, spaces, or any of the following +.-()): ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setPhoneNumber$lambda$37(String str) {
        return co1.d("Failed to set phone number to: ", str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String setPushNotificationSubscriptionType$lambda$26(NotificationSubscriptionType notificationSubscriptionType) {
        return "Failed to set push notification subscription to: " + notificationSubscriptionType;
    }

    public final boolean addAlias(String alias, String label) {
        BrazeUser brazeUser;
        alias.getClass();
        label.getClass();
        if (o8g.G0(alias)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(2), 6, (Object) null);
            return false;
        }
        if (o8g.G0(label)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(3), 6, (Object) null);
            return false;
        }
        try {
            k kVarS = b.g.s(alias, label);
            if (kVarS == null) {
                return false;
            }
            brazeUser = this;
            try {
                return ((com.braze.managers.q) brazeUser.brazeManager).a(kVarS);
            } catch (Exception e) {
                e = e;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ee2(alias, 26), 4, (Object) null);
                return false;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
    }

    public final boolean addToCustomAttributeArray(String key, String value) {
        key.getClass();
        value.getClass();
        try {
            if (!d.a(key, this.serverConfigStorageProvider.e())) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(28), 6, (Object) null);
                return false;
            }
            if (d.c(value)) {
                k kVarA = b.g.a(ValidationUtils.ensureBrazeFieldLength(key), ValidationUtils.ensureBrazeFieldLength(value));
                if (kVarA != null) {
                    return ((com.braze.managers.q) this.brazeManager).a(kVarA);
                }
            }
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(key, 20), 4, (Object) null);
            return false;
        }
    }

    public final boolean addToSubscriptionGroup(String subscriptionGroupId) {
        BrazeUser brazeUser;
        subscriptionGroupId.getClass();
        try {
            if (o8g.G0(subscriptionGroupId)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(23), 6, (Object) null);
                return false;
            }
            k kVarA = b.g.a(subscriptionGroupId, f.SUBSCRIBED);
            if (kVarA == null) {
                return true;
            }
            brazeUser = this;
            try {
                ((com.braze.managers.q) brazeUser.brazeManager).a(kVarA);
                return true;
            } catch (Exception e) {
                e = e;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(subscriptionGroupId, 15), 4, (Object) null);
                return false;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
    }

    public final String getUserId() {
        ReentrantLock reentrantLock = this.userIdLock;
        reentrantLock.lock();
        try {
            return this.internalUserId;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean incrementCustomUserAttribute(String key, int incrementValue) {
        key.getClass();
        try {
            if (d.a(key, this.serverConfigStorageProvider.e())) {
                k kVarA = b.g.a(ValidationUtils.ensureBrazeFieldLength(key), incrementValue);
                if (kVarA != null) {
                    return ((com.braze.managers.q) this.brazeManager).a(kVarA);
                }
            }
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new gd2(key, incrementValue, 1), 4, (Object) null);
            return false;
        }
    }

    public final boolean removeFromCustomAttributeArray(String key, String value) {
        key.getClass();
        value.getClass();
        try {
            if (!d.a(key, this.serverConfigStorageProvider.e())) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(7), 6, (Object) null);
                return false;
            }
            if (d.c(value)) {
                k kVarQ = b.g.q(ValidationUtils.ensureBrazeFieldLength(key), ValidationUtils.ensureBrazeFieldLength(value));
                if (kVarQ != null) {
                    return ((com.braze.managers.q) this.brazeManager).a(kVarQ);
                }
            }
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(key, 14), 4, (Object) null);
            return false;
        }
    }

    public final boolean removeFromSubscriptionGroup(String subscriptionGroupId) {
        BrazeUser brazeUser;
        subscriptionGroupId.getClass();
        int i = 1;
        try {
            if (o8g.G0(subscriptionGroupId)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(4), 6, (Object) null);
                return false;
            }
            k kVarA = b.g.a(subscriptionGroupId, f.UNSUBSCRIBED);
            if (kVarA != null) {
                brazeUser = this;
                try {
                    ((com.braze.managers.q) brazeUser.brazeManager).a(kVarA);
                } catch (Exception e) {
                    e = e;
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new re2(subscriptionGroupId, i), 4, (Object) null);
                    return false;
                }
            }
            return true;
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
    }

    public final boolean setCountry(String country) {
        BrazeUser brazeUser;
        if (country == null) {
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new a0(brazeUser, country, null), 3);
            return true;
        }
        try {
            if (o8g.G0(country)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(24), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new a0(brazeUser, country, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(country, 16), 4, (Object) null);
        return false;
    }

    public final boolean setCustomAttribute(String key, Object value, boolean merge) {
        key.getClass();
        value.getClass();
        int i = 0;
        if (!d.a(key, this.serverConfigStorageProvider.e())) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(5), 6, (Object) null);
            return false;
        }
        String strEnsureBrazeFieldLength = ValidationUtils.ensureBrazeFieldLength(key);
        Object objA = d.a.a(value, 0);
        if (objA == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new se2(i, value, key), 6, (Object) null);
            return false;
        }
        int i2 = 1;
        if (!(objA instanceof JSONObject) || !merge) {
            iw9.t(com.braze.coroutine.f.a, null, null, new b0(this, strEnsureBrazeFieldLength, objA, null), 3);
            return true;
        }
        k kVarA = b.g.a(strEnsureBrazeFieldLength, (JSONObject) objA);
        if (kVarA != null) {
            return ((com.braze.managers.q) this.brazeManager).a(kVarA);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new se2(i2, objA, strEnsureBrazeFieldLength), 6, (Object) null);
        return false;
    }

    public final boolean setCustomAttributeArray(String key, String[] values) {
        key.getClass();
        values.getClass();
        try {
            if (d.a(key, this.serverConfigStorageProvider.e())) {
                String strEnsureBrazeFieldLength = ValidationUtils.ensureBrazeFieldLength(key);
                ArrayList arrayList = new ArrayList(values.length);
                for (String str : values) {
                    arrayList.add(ValidationUtils.ensureBrazeFieldLength(str));
                }
                k kVarA = b.g.a(strEnsureBrazeFieldLength, (String[]) arrayList.toArray(new String[0]));
                if (kVarA != null) {
                    return ((com.braze.managers.q) this.brazeManager).a(kVarA);
                }
            }
            return false;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new re2(key, 2), 4, (Object) null);
            return false;
        }
    }

    public final boolean setCustomUserAttribute(String key, int value) {
        BrazeUser brazeUser;
        String str;
        key.getClass();
        try {
            brazeUser = this;
            str = key;
        } catch (Exception e) {
            e = e;
            brazeUser = this;
            str = key;
        }
        try {
            return setCustomAttribute$default(brazeUser, str, Integer.valueOf(value), false, 4, null);
        } catch (Exception e2) {
            e = e2;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(str, 29), 4, (Object) null);
            return false;
        }
    }

    public final boolean setDateOfBirth(int year, Month month, int day) {
        int i;
        int i2;
        month.getClass();
        try {
            i = year;
            i2 = day;
        } catch (Exception e) {
            e = e;
            i = year;
            i2 = day;
        }
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new c0(this, DateTimeUtils.formatDate$default(DateTimeUtils.createDate$default(i, month.getValue(), i2, 0, 0, 0, 56, null), BrazeDateFormat.SHORT, null, 2, null), null), 3);
            return true;
        } catch (Exception e2) {
            e = e2;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new nd2(i, month, i2), 4, (Object) null);
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[Catch: Exception -> 0x0020, TryCatch #0 {Exception -> 0x0020, blocks: (B:4:0x0006, B:6:0x000c, B:13:0x0029, B:18:0x0037, B:25:0x004c, B:28:0x0052, B:29:0x0055, B:33:0x0063, B:36:0x006a, B:38:0x0081), top: B:46:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean setEmail(String email) {
        BrazeUser brazeUser;
        String string;
        int i;
        if (email == null) {
            if (email == null) {
            }
            i = 3;
            if (string != null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new re2(email, i), 7, (Object) null);
                return false;
            }
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new d0(brazeUser, string, null), 3);
            return true;
        }
        try {
            if (o8g.G0(email)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(6), 6, (Object) null);
                return false;
            }
            if (email == null) {
                int length = email.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = p58.i(email.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                string = email.subSequence(i2, length + 1).toString();
            } else {
                string = null;
            }
            i = 3;
            if (string != null && !ValidationUtils.isValidEmailAddress(string)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new re2(email, i), 7, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new d0(brazeUser, string, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new re2(email, 4), 4, (Object) null);
        return false;
    }

    public final boolean setEmailNotificationSubscriptionType(NotificationSubscriptionType emailNotificationSubscriptionType) {
        emailNotificationSubscriptionType.getClass();
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new e0(this, emailNotificationSubscriptionType, null), 3);
            return true;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new oe2(emailNotificationSubscriptionType, 0), 4, (Object) null);
            return false;
        }
    }

    public final boolean setFirstName(String firstName) {
        BrazeUser brazeUser;
        if (firstName == null) {
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new f0(brazeUser, firstName, null), 3);
            return true;
        }
        try {
            if (o8g.G0(firstName)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(27), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new f0(brazeUser, firstName, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(firstName, 19), 4, (Object) null);
        return false;
    }

    public final boolean setGender(Gender gender) {
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new g0(this, gender, null), 3);
            return true;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new gf(26, gender), 4, (Object) null);
            return false;
        }
    }

    public final boolean setHomeCity(String homeCity) {
        BrazeUser brazeUser;
        int i = 0;
        if (homeCity == null) {
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new h0(brazeUser, homeCity, null), 3);
            return true;
        }
        try {
            if (o8g.G0(homeCity)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(i), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new h0(brazeUser, homeCity, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(homeCity, 23), 4, (Object) null);
        return false;
    }

    public final boolean setLanguage(String language) {
        BrazeUser brazeUser;
        if (language == null) {
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new i0(brazeUser, language, null), 3);
            return true;
        }
        try {
            if (o8g.G0(language)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(26), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new i0(brazeUser, language, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(language, 18), 4, (Object) null);
        return false;
    }

    public final boolean setLastName(String lastName) {
        BrazeUser brazeUser;
        if (lastName == null) {
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new j0(brazeUser, lastName, null), 3);
            return true;
        }
        try {
            if (o8g.G0(lastName)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(29), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new j0(brazeUser, lastName, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(lastName, 21), 4, (Object) null);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[Catch: Exception -> 0x001f, TryCatch #1 {Exception -> 0x001f, blocks: (B:4:0x0006, B:6:0x000c, B:13:0x0028, B:18:0x0036, B:25:0x004b, B:28:0x0051, B:29:0x0054, B:32:0x0061, B:35:0x0068, B:37:0x0082), top: B:47:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean setLineId(String lineId) {
        BrazeUser brazeUser;
        String string;
        int i = 1;
        if (lineId == null) {
            if (lineId == null) {
            }
            if (string != null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ee2(string, 24), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new k0(brazeUser, string, null), 3);
            return true;
        }
        try {
            if (o8g.G0(lineId)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new pe2(i), 6, (Object) null);
                return false;
            }
            if (lineId == null) {
                int length = lineId.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = p58.i(lineId.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                string = lineId.subSequence(i2, length + 1).toString();
            } else {
                string = null;
            }
            if (string != null && !ValidationUtils.isValidLineId(string)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ee2(string, 24), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new k0(brazeUser, string, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(lineId, 25), 4, (Object) null);
        return false;
    }

    public final void setLocationCustomAttribute(String key, final double latitude, final double longitude) {
        String str;
        BrazeUser brazeUser;
        BrazeUser brazeUser2 = this;
        key.getClass();
        try {
            str = key;
        } catch (Exception e) {
            e = e;
            str = key;
        }
        try {
            try {
            } catch (Exception e2) {
                e = e2;
                brazeUser = this;
            }
        } catch (Exception e3) {
            e = e3;
            brazeUser = brazeUser2;
            Exception exc = e;
            BrazeUser brazeUser3 = brazeUser;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser3, BrazeLogger.Priority.W, (Throwable) exc, false, (c17) new ne2(str, latitude, longitude, 0), 4, (Object) null);
        }
        if (!d.a(str, brazeUser2.serverConfigStorageProvider.e())) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser2, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(25), 6, (Object) null);
            return;
        }
        if (ValidationUtils.isValidLocation(latitude, longitude)) {
            brazeUser = this;
            try {
                k kVarA = b.g.a(ValidationUtils.ensureBrazeFieldLength(str), latitude, longitude);
                if (kVarA != null) {
                    ((com.braze.managers.q) brazeUser.brazeManager).a(kVarA);
                    return;
                }
                return;
            } catch (Exception e4) {
                e = e4;
            }
        } else {
            try {
                brazeUser2 = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser2, BrazeLogger.Priority.W, (Throwable) null, false, new c17() { // from class: me2
                    @Override // defpackage.c17
                    public final Object invoke() {
                        return BrazeUser.setLocationCustomAttribute$lambda$64(latitude, longitude);
                    }
                }, 6, (Object) null);
                return;
            } catch (Exception e5) {
                e = e5;
                brazeUser = this;
            }
        }
        Exception exc2 = e;
        BrazeUser brazeUser32 = brazeUser;
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser32, BrazeLogger.Priority.W, (Throwable) exc2, false, (c17) new ne2(str, latitude, longitude, 0), 4, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[Catch: Exception -> 0x0021, TryCatch #1 {Exception -> 0x0021, blocks: (B:4:0x0008, B:6:0x000e, B:13:0x002b, B:18:0x0039, B:25:0x004e, B:28:0x0054, B:29:0x0057, B:32:0x0064, B:35:0x006b, B:37:0x0086), top: B:47:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean setPhoneNumber(String phoneNumber) {
        BrazeUser brazeUser;
        String string;
        int i = 22;
        if (phoneNumber == null) {
            if (phoneNumber == null) {
            }
            if (string != null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ee2(string, 17), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            iw9.t(com.braze.coroutine.f.a, null, null, new l0(brazeUser, string, null), 3);
            return true;
        }
        try {
            if (o8g.G0(phoneNumber)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new je2(i), 6, (Object) null);
                return false;
            }
            if (phoneNumber == null) {
                int length = phoneNumber.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = p58.i(phoneNumber.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                string = phoneNumber.subSequence(i2, length + 1).toString();
            } else {
                string = null;
            }
            if (string != null && !ValidationUtils.isValidPhoneNumber(string)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ee2(string, 17), 6, (Object) null);
                return false;
            }
            brazeUser = this;
            try {
                iw9.t(com.braze.coroutine.f.a, null, null, new l0(brazeUser, string, null), 3);
                return true;
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            brazeUser = this;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(phoneNumber, i), 4, (Object) null);
        return false;
    }

    public final boolean setPushNotificationSubscriptionType(NotificationSubscriptionType pushNotificationSubscriptionType) {
        pushNotificationSubscriptionType.getClass();
        int i = 1;
        try {
            iw9.t(com.braze.coroutine.f.a, null, null, new m0(this, pushNotificationSubscriptionType, null), 3);
            return true;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new oe2(pushNotificationSubscriptionType, i), 4, (Object) null);
            return false;
        }
    }

    public final boolean setCustomUserAttribute(String key, boolean value) {
        BrazeUser brazeUser;
        String str;
        key.getClass();
        try {
            brazeUser = this;
            str = key;
        } catch (Exception e) {
            e = e;
            brazeUser = this;
            str = key;
        }
        try {
            return setCustomAttribute$default(brazeUser, str, Boolean.valueOf(value), false, 4, null);
        } catch (Exception e2) {
            e = e2;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new re2(str, 0), 4, (Object) null);
            return false;
        }
    }

    public final boolean setCustomUserAttribute(String key, String value) {
        key.getClass();
        value.getClass();
        try {
            return setCustomAttribute$default(this, key, value, false, 4, null);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(key, 27), 4, (Object) null);
            return false;
        }
    }

    public final boolean setCustomUserAttribute(String key, double value) {
        BrazeUser brazeUser;
        String str;
        key.getClass();
        try {
            brazeUser = this;
            str = key;
        } catch (Exception e) {
            e = e;
            brazeUser = this;
            str = key;
        }
        try {
            return setCustomAttribute$default(brazeUser, str, Double.valueOf(value), false, 4, null);
        } catch (Exception e2) {
            e = e2;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) brazeUser, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new ee2(str, 28), 4, (Object) null);
            return false;
        }
    }

    public final boolean setCustomUserAttribute(String key, JSONObject value, boolean merge) {
        key.getClass();
        value.getClass();
        try {
            return setCustomAttribute(key, value, merge);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) e, false, (c17) new qe2(0, key, value), 4, (Object) null);
            return false;
        }
    }
}
