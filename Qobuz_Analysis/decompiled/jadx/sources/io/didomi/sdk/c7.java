package io.didomi.sdk;

import io.didomi.sdk.models.InternalVendor;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class c7 {
    public static final void a(b7 b7Var, nb nbVar) {
        b7Var.getClass();
        nbVar.getClass();
        b7Var.a(0);
        for (InternalVendor internalVendor : b7Var.a().values()) {
            internalVendor.setNamespace("iab");
            internalVendor.setPurposeIds(ob.a(nbVar, internalVendor.getPurposeIds()));
            internalVendor.setLegIntPurposeIds(ob.a(nbVar, internalVendor.getLegIntPurposeIds()));
            internalVendor.setFlexiblePurposeIds(ob.a(nbVar, internalVendor.getFlexiblePurposeIds()));
            try {
                int i = Integer.parseInt(internalVendor.getId());
                if (i > b7Var.f()) {
                    b7Var.a(i);
                }
            } catch (Exception e) {
                Log.w("IAB configuration : Incorrect vendor id " + internalVendor.getId(), e);
            }
        }
    }

    public static final Date a(b7 b7Var) {
        b7Var.getClass();
        String lastUpdated = b7Var.getLastUpdated();
        if (lastUpdated != null) {
            try {
                return new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH).parse(lastUpdated);
            } catch (ParseException e) {
                Log.e("Error parsing date: " + b7Var.getLastUpdated(), e);
            }
        }
        return null;
    }
}
