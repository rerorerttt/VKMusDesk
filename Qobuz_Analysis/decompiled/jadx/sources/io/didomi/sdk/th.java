package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class th {
    public static final a d = new a(null);
    private final SharedPreferences a;
    private String b;
    private final String c;

    public th(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = c();
        this.c = SessionParameter.UUID;
    }

    private String c() {
        String string = a().getString("Didomi_User_Id", null);
        if (string == null) {
            string = f();
        }
        string.getClass();
        return string;
    }

    private String f() {
        String string = UUID.randomUUID().toString();
        SharedPreferences.Editor editorEdit = a().edit();
        editorEdit.putString("Didomi_User_Id", string);
        editorEdit.apply();
        string.getClass();
        return string;
    }

    public void a(String str) {
        str.getClass();
        this.b = str;
    }

    public String b() {
        return this.b;
    }

    public String d() {
        return this.c;
    }

    public String e() {
        String strF = f();
        a(strF);
        return strF;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public SharedPreferences a() {
        return this.a;
    }
}
