package com.braze.models;

import com.braze.enums.CardKey;
import com.braze.enums.CardType;
import com.braze.managers.h0;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.braze.models.cards.ControlCard;
import com.braze.models.cards.ImageOnlyCard;
import com.braze.models.cards.ShortNewsCard;
import com.braze.models.cards.TextAnnouncementCard;
import com.braze.storage.ICardStorageProvider;
import com.braze.support.BrazeLogger;
import defpackage.adf;
import defpackage.ae3;
import defpackage.c17;
import defpackage.d8j;
import defpackage.j7h;
import defpackage.k7h;
import defpackage.tf0;
import defpackage.w10;
import defpackage.xk6;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h {
    public static final h a = new h();

    public static final List a(JSONArray jSONArray, com.braze.managers.q qVar, com.braze.storage.p pVar, com.braze.analytics.a aVar) {
        jSONArray.getClass();
        qVar.getClass();
        pVar.getClass();
        aVar.getClass();
        return adf.i0(adf.Z(new k7h(adf.V(new j7h(new k7h(new xk6(ae3.h0(tf0.Q(0, jSONArray.length())), true, new f(jSONArray)), new g(jSONArray)))), new w10(qVar, pVar, aVar, jSONArray, 6))));
    }

    public static final String a(Object obj, JSONArray jSONArray) {
        return "Unable to create Card JSON in array. Ignoring. Was on element: " + obj + " of json array: " + jSONArray;
    }

    public static final Card a(JSONObject jSONObject, h0 h0Var, ICardStorageProvider iCardStorageProvider, com.braze.analytics.b bVar) {
        jSONObject.getClass();
        h0Var.getClass();
        iCardStorageProvider.getClass();
        bVar.getClass();
        CardType cardTypeFromJson = CardKey.INSTANCE.getCardTypeFromJson(jSONObject);
        int i = cardTypeFromJson == null ? -1 : e.a[cardTypeFromJson.ordinal()];
        if (i == 1) {
            return new ImageOnlyCard(jSONObject, h0Var, iCardStorageProvider, bVar);
        }
        if (i == 2) {
            return new CaptionedImageCard(jSONObject, h0Var, iCardStorageProvider, bVar);
        }
        if (i == 3) {
            return new ShortNewsCard(jSONObject, h0Var, iCardStorageProvider, bVar);
        }
        if (i == 4) {
            return new TextAnnouncementCard(jSONObject, h0Var, iCardStorageProvider, bVar);
        }
        if (i != 5) {
            return null;
        }
        return new ControlCard(jSONObject, h0Var, iCardStorageProvider, bVar);
    }

    public static final Card a(h0 h0Var, ICardStorageProvider iCardStorageProvider, com.braze.analytics.b bVar, JSONArray jSONArray, Object obj) {
        obj.getClass();
        try {
            return a(new JSONObject(obj.toString()), h0Var, iCardStorageProvider, bVar);
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new d8j(1, obj, jSONArray), 4, (Object) null);
            return null;
        }
    }
}
