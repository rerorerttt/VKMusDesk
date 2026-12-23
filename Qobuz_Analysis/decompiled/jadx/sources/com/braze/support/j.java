package com.braze.support;

import com.braze.support.BrazeLogger;
import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.co1;
import defpackage.hc2;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j {
    public static final j a = new j();

    public static final EnumSet a(Class cls, Set set) {
        cls.getClass();
        set.getClass();
        EnumSet enumSetNoneOf = EnumSet.noneOf(cls);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = str.toUpperCase(locale);
                upperCase.getClass();
                enumSetNoneOf.add(Enum.valueOf(cls, upperCase));
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new hc2(str, 25), 4, (Object) null);
            }
        }
        enumSetNoneOf.getClass();
        return enumSetNoneOf;
    }

    public static final String a(String str) {
        return co1.d("Failed to create valid enum from string: ", str);
    }

    public static final Set a(EnumSet enumSet) {
        enumSet.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(enumSet, 10));
        Iterator it = enumSet.iterator();
        while (it.hasNext()) {
            arrayList.add(((Enum) it.next()).name());
        }
        return ae3.m1(arrayList);
    }
}
