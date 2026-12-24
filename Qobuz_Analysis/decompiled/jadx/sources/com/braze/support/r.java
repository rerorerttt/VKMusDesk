package com.braze.support;

import com.braze.enums.inappmessage.MessageType;
import com.braze.models.inappmessage.InAppMessageBase;
import com.braze.models.inappmessage.InAppMessageControl;
import com.braze.models.inappmessage.InAppMessageFull;
import com.braze.models.inappmessage.InAppMessageHtml;
import com.braze.models.inappmessage.InAppMessageHtmlFull;
import com.braze.models.inappmessage.InAppMessageModal;
import com.braze.models.inappmessage.InAppMessageSlideup;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.co1;
import defpackage.fq2;
import defpackage.kgj;
import defpackage.np0;
import defpackage.p58;
import java.util.Locale;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class r {
    public static final String a = BrazeLogger.INSTANCE.getBrazeLogTag("InAppMessageModelUtils");

    public static final InAppMessageBase a(JSONObject jSONObject, com.braze.managers.q qVar) throws JSONException {
        InAppMessageBase inAppMessageFull;
        String upperCase;
        jSONObject.getClass();
        qVar.getClass();
        try {
            if (jSONObject.optBoolean("is_control", false)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, a, BrazeLogger.Priority.D, (Throwable) null, false, (c17) new kgj(1), 12, (Object) null);
                return new InAppMessageControl(jSONObject, qVar);
            }
            try {
                String string = jSONObject.getString("type");
                string.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                upperCase = string.toUpperCase(locale);
                upperCase.getClass();
            } catch (Exception unused) {
                messageType = null;
            }
            for (MessageType messageType : MessageType.values()) {
                if (p58.d(messageType.name(), upperCase)) {
                    if (messageType == null) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, a, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new fq2(jSONObject, 15), 12, (Object) null);
                        return null;
                    }
                    int i = q.a[messageType.ordinal()];
                    if (i == 1) {
                        inAppMessageFull = new InAppMessageFull(jSONObject, qVar);
                    } else if (i == 2) {
                        inAppMessageFull = new InAppMessageModal(jSONObject, qVar);
                    } else if (i == 3) {
                        inAppMessageFull = new InAppMessageSlideup(jSONObject, qVar);
                    } else if (i == 4) {
                        inAppMessageFull = new InAppMessageHtmlFull(jSONObject, qVar);
                    } else {
                        if (i != 5) {
                            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, a, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new fq2(jSONObject, 16), 12, (Object) null);
                            return null;
                        }
                        inAppMessageFull = new InAppMessageHtml(jSONObject, qVar);
                    }
                    return inAppMessageFull;
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new fq2(jSONObject, 17), 8, (Object) null);
            return null;
        }
    }

    public static final String b(JSONObject jSONObject) {
        return co1.d("Unknown in-app message type. Returning null: ", JsonUtils.getPrettyPrintedString(jSONObject));
    }

    public static final String c(JSONObject jSONObject) {
        return np0.w("Failed to deserialize the in-app message: ", JsonUtils.getPrettyPrintedString(jSONObject), ". Returning null.");
    }

    public static final String a() {
        return "Deserializing control in-app message.";
    }

    public static final String a(JSONObject jSONObject) {
        return co1.d("In-app message type was unknown for in-app message: ", JsonUtils.getPrettyPrintedString(jSONObject));
    }
}
