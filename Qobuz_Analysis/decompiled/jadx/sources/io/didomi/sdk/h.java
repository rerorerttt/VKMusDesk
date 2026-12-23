package io.didomi.sdk;

import defpackage.ng0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class h {
    public static final boolean a(g gVar) {
        gVar.getClass();
        String id = gVar.getUser().getId();
        if (id == null) {
            return false;
        }
        double rate = gVar.getRate();
        try {
            if (gVar.getUuidSampleChars() > 7 || gVar.getUuidSampleChars() <= 0 || id.length() != 36 || id.equals("00000000-0000-0000-0000-000000000000") || rate <= 0.0d || rate > 1.0d) {
                throw new IllegalStateException("Incorrect parameters");
            }
            return ((double) a(id.substring(id.length() - gVar.getUuidSampleChars()))) / (Math.pow(16.0d, (double) gVar.getUuidSampleChars()) - 1.0d) > rate;
        } catch (Exception e) {
            Log.e("Error while checking user UUID in API event", e);
            return true;
        }
    }

    private static final int a(String str) {
        ng0.f(16);
        return Integer.parseInt(str, 16);
    }
}
