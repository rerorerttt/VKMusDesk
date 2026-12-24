package io.didomi.sdk;

import android.content.SharedPreferences;
import io.didomi.sdk.j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface f7 {
    public static final a a = a.a;

    String a(SharedPreferences sharedPreferences);

    void a(SharedPreferences sharedPreferences, n0 n0Var);

    void a(SharedPreferences sharedPreferences, boolean z);

    void a(j0 j0Var, SharedPreferences sharedPreferences);

    void b(SharedPreferences sharedPreferences);

    int getVersion();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        static final /* synthetic */ a a = new a();

        private a() {
        }

        public final void a(j jVar, SharedPreferences sharedPreferences, b7 b7Var) {
            jVar.getClass();
            sharedPreferences.getClass();
            b7Var.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            a(editorEdit, k.a(jVar));
            j.a.b.C0012a iab = jVar.getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab();
            if (iab.getCanBeEnabled() && iab.getEnabled()) {
                editorEdit.putInt("IABTCF_PolicyVersion", b7Var.getTcfPolicyVersion());
            }
            editorEdit.apply();
        }

        public final void a(SharedPreferences.Editor editor, int i) {
            editor.getClass();
            editor.putInt("IABTCF_CmpSdkID", i);
            if (i != 7) {
                editor.putInt("Didomi_Custom_CMPID", i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        public static void a(f7 f7Var, j0 j0Var, SharedPreferences sharedPreferences) {
            j0Var.getClass();
            sharedPreferences.getClass();
            int iA = k.a(j0Var.b());
            int i = sharedPreferences.getInt("IABTCF_CmpSdkID", -1);
            boolean z = i == -1 || !(i == iA || i == 7 || i == sharedPreferences.getInt("Didomi_Custom_CMPID", -1));
            boolean z2 = sharedPreferences.getInt("IABTCF_CmpSdkVersion", -1) != 1;
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            if (z || z2) {
                if (z) {
                    a aVar = f7.a;
                    editorEdit.getClass();
                    aVar.a(editorEdit, iA);
                }
                if (z2) {
                    editorEdit.putInt("IABTCF_CmpSdkVersion", 1);
                }
            }
            editorEdit.putBoolean("IABTCF_EnableAdvertiserConsentMode", j0Var.b().getIntegrations().getVendors().getGcm().getEnableTcfAdvertiserConsentMode());
            editorEdit.apply();
            f7Var.b(sharedPreferences);
        }

        public static void a(f7 f7Var, SharedPreferences sharedPreferences) {
            sharedPreferences.getClass();
        }

        public static void a(f7 f7Var, SharedPreferences sharedPreferences, boolean z) {
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putInt("IABTCF_gdprApplies", 0);
            editorEdit.apply();
        }
    }
}
