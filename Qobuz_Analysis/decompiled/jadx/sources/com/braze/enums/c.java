package com.braze.enums;

import ai.luciq.library.model.StepType;
import com.braze.models.IPutIntoJson;
import defpackage.be3;
import defpackage.j3;
import defpackage.l8a;
import defpackage.ru5;
import java.util.LinkedHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c implements IPutIntoJson {
    public static final c A;
    public static final c B;
    public static final c C;
    public static final c D;
    public static final c E;
    public static final c F;
    public static final c G;
    public static final c H;
    public static final c I;
    public static final /* synthetic */ c[] J;
    public static final b b;
    public static final LinkedHashMap c;
    public static final c d;
    public static final c e;
    public static final c f;
    public static final c g;
    public static final c h;
    public static final c i;
    public static final c j;
    public static final c k;
    public static final c l;
    public static final c m;
    public static final c n;
    public static final c o;
    public static final c p;
    public static final c q;
    public static final c r;
    public static final c s;
    public static final c t;
    public static final c u;
    public static final c v;
    public static final c w;
    public static final c x;
    public static final c y;
    public static final c z;
    public final String a;

    static {
        int i2 = 0;
        c cVar = new c("LOCATION_RECORDED", 0, "lr");
        d = cVar;
        c cVar2 = new c("CUSTOM_EVENT", 1, "ce");
        e = cVar2;
        c cVar3 = new c("PURCHASE", 2, "p");
        f = cVar3;
        c cVar4 = new c("PUSH_STORY_PAGE_CLICK", 3, "cic");
        g = cVar4;
        c cVar5 = new c("PUSH_CLICKED", 4, "pc");
        h = cVar5;
        c cVar6 = new c("PUSH_ACTION_BUTTON_CLICKED", 5, "ca");
        i = cVar6;
        c cVar7 = new c("INTERNAL", 6, "i");
        c cVar8 = new c("INTERNAL_ERROR", 7, "ie");
        j = cVar8;
        c cVar9 = new c("GEOFENCE", 8, "g");
        k = cVar9;
        c cVar10 = new c("CONTENT_CARDS_CLICK", 9, "ccc");
        l = cVar10;
        c cVar11 = new c("CONTENT_CARDS_IMPRESSION", 10, "cci");
        m = cVar11;
        c cVar12 = new c("CONTENT_CARDS_CONTROL_IMPRESSION", 11, "ccic");
        n = cVar12;
        c cVar13 = new c("CONTENT_CARDS_DISMISS", 12, "ccd");
        o = cVar13;
        c cVar14 = new c("INCREMENT", 13, "inc");
        p = cVar14;
        c cVar15 = new c("ADD_TO_CUSTOM_ATTRIBUTE_ARRAY", 14, "add");
        q = cVar15;
        c cVar16 = new c("REMOVE_FROM_CUSTOM_ATTRIBUTE_ARRAY", 15, "rem");
        r = cVar16;
        c cVar17 = new c("SET_CUSTOM_ATTRIBUTE_ARRAY", 16, "set");
        s = cVar17;
        c cVar18 = new c("INAPP_MESSAGE_IMPRESSION", 17, "si");
        t = cVar18;
        c cVar19 = new c("INAPP_MESSAGE_CONTROL_IMPRESSION", 18, "iec");
        u = cVar19;
        c cVar20 = new c("INAPP_MESSAGE_CLICK", 19, "sc");
        v = cVar20;
        c cVar21 = new c("INAPP_MESSAGE_BUTTON_CLICK", 20, "sbc");
        w = cVar21;
        c cVar22 = new c("INAPP_MESSAGE_MESSAGE_EXTRAS", 21, "message_extras");
        c cVar23 = new c("USER_ALIAS", 22, "uae");
        x = cVar23;
        c cVar24 = new c("SESSION_START", 23, "ss");
        y = cVar24;
        c cVar25 = new c("SESSION_END", 24, "se");
        z = cVar25;
        c cVar26 = new c("TEST_TYPE", 25, "tt");
        c cVar27 = new c("LOCATION_CUSTOM_ATTRIBUTE_ADD", 26, "lcaa");
        A = cVar27;
        c cVar28 = new c("LOCATION_CUSTOM_ATTRIBUTE_REMOVE", 27, "lcar");
        B = cVar28;
        c cVar29 = new c("NESTED_CUSTOM_ATTRIBUTE_MERGE", 28, "ncam");
        C = cVar29;
        c cVar30 = new c("SUBSCRIPTION_GROUP_UPDATE", 29, "sgu");
        D = cVar30;
        c cVar31 = new c("FEATURE_FLAG_IMPRESSION_EVENT", 30, "ffi");
        E = cVar31;
        c cVar32 = new c("BANNER_IMPRESSION_EVENT", 31, "bi");
        F = cVar32;
        c cVar33 = new c("BANNER_CLICK_EVENT", 32, "bc");
        G = cVar33;
        c cVar34 = new c("PUSH_DELIVERY_EVENT", 33, "pde");
        H = cVar34;
        c cVar35 = new c(StepType.UNKNOWN, 34, "");
        I = cVar35;
        c[] cVarArr = {cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7, cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar14, cVar15, cVar16, cVar17, cVar18, cVar19, cVar20, cVar21, cVar22, cVar23, cVar24, cVar25, cVar26, cVar27, cVar28, cVar29, cVar30, cVar31, cVar32, cVar33, cVar34, cVar35};
        J = cVarArr;
        ru5 ru5Var = new ru5(cVarArr);
        b = new b();
        int iB0 = l8a.b0(be3.Z(ru5Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        j3 j3Var = new j3(i2, ru5Var);
        while (j3Var.hasNext()) {
            Object next = j3Var.next();
            linkedHashMap.put(((c) next).a, next);
        }
        c = linkedHashMap;
    }

    public c(String str, int i2, String str2) {
        this.a = str2;
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) J.clone();
    }

    @Override // com.braze.models.IPutIntoJson
    /* renamed from: forJsonPut */
    public final Object getPropertiesJSONObject() {
        return this.a;
    }
}
