package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nif {
    public static final nif h;
    public static final nif i;
    public static final nif j;
    public static final nif k;
    public static final nif l;
    public static final nif m;
    public static final nif n;
    public final int a;
    public final do7 b;
    public final int c;
    public final String d;
    public final boolean e;
    public final do7 f;
    public final boolean g;
    public static final nif o = new nif(R.id.setting_item_birthday, new do7(R.drawable.ic_social_birthday), R.string.settings_account_info_personal_birthday, null, 40);
    public static final nif p = new nif(R.id.setting_item_gender, new do7(R.drawable.ic_general_bubble_chart), R.string.settings_account_info_personal_gender, null, 40);
    public static final nif q = new nif(R.id.setting_item_zipcode, new do7(R.drawable.ic_action_home), R.string.settings_account_info_personal_zipcode, null, 40);
    public static final nif r = new nif(R.id.setting_item_country, new do7(R.drawable.ic_general_public), R.string.settings_account_info_personal_country, null, 40);
    public static final nif s = new nif(R.id.setting_item_audio, new do7(R.drawable.ic_player_streaming), R.string.settings_player_audioquality, null, 120);
    public static final nif t = new nif(R.id.setting_item_storage, new do7(R.drawable.ic_action_storage), R.string.settings_player_storage_title, null, 120);
    public static final nif u = new nif(R.id.setting_item_playback, new do7(R.drawable.ic_player_play_arrow), R.string.settings_player_playback, null, 120);
    public static final nif v = new nif(R.id.setting_item_theme, new do7(R.drawable.ic_general_magic_stars), R.string.story_option_theme_title, null, 120);
    public static final nif w = new nif(R.id.setting_item_language, new do7(R.drawable.ic_action_translate), R.string.settings_lang, null, 120);
    public static final nif x = new nif(R.id.setting_item_transfer, new do7(R.drawable.ic_arrow_two_way_in_sides), R.string.settings_transfer_library, null, 120);
    public static final nif y = new nif(R.id.setting_item_about, new do7(R.drawable.ic_action_info), R.string.settings_support_about, null, 120);
    public static final nif z = new nif(R.id.setting_item_legal, new do7(R.drawable.ic_file_legal_document), R.string.settings_support_legal, null, 120);
    public static final nif A = new nif(R.id.setting_item_cookies, new do7(R.drawable.ic_general_cookie), R.string.settings_support_cookies, new do7(R.drawable.ic_arrow_exit_to_app), 88);
    public static final nif B = new nif(R.id.setting_item_help, new do7(R.drawable.ic_social_help_contact), R.string.settings_support_help, new do7(R.drawable.ic_arrow_exit_to_app), 88);
    public static final nif C = new nif(R.id.setting_item_beta, new do7(R.drawable.ic_action_lab), R.string.settings_beta, null, 120);
    public static final nif D = new nif(R.id.setting_item_dev, new do7(R.drawable.ic_general_bug), R.string.settings_debug_title, null, 120);
    public static final nif E = new nif(R.id.setting_item_lab, new do7(R.drawable.ic_general_idea), R.string.settings_lab, null, 120);
    public static final nif F = new nif(R.id.setting_item_icon, new do7(R.drawable.ic_action_cards_star), R.string.settings_icon, null, 120);

    static {
        do7 do7Var = null;
        int i2 = 120;
        h = new nif(R.id.setting_item_account_info, new do7(R.drawable.ic_social_account_circle), R.string.settings_account_info, do7Var, i2);
        do7 do7Var2 = null;
        int i3 = 120;
        i = new nif(R.id.setting_item_subscription, new do7(R.drawable.ic_general_diamond), R.string.settings_subscription, do7Var2, i3);
        j = new nif(R.id.setting_item_notification, new do7(R.drawable.ic_alert_notifications_active), R.string.notifications, do7Var, i2);
        k = new nif(R.id.setting_item_club, new do7(R.drawable.ic_social_community), R.string.settings_club, do7Var2, i3);
        l = new nif(R.id.setting_item_email, new do7(R.drawable.ic_social_email), R.string.settings_account_info_account_email, do7Var, 24);
        m = new nif(R.id.setting_item_name, new do7(R.drawable.ic_social_account_circle), R.string.settings_account_info_account_name, do7Var2, 40);
        n = new nif(R.id.setting_item_password, new do7(R.drawable.ic_action_lock), R.string.settings_account_info_account_password, do7Var, 56);
    }

    public /* synthetic */ nif(int i2, do7 do7Var, int i3, do7 do7Var2, int i4) {
        this(i2, do7Var, i3, null, (i4 & 16) == 0, (i4 & 32) != 0 ? new do7(R.drawable.ic_arrow_small_right) : do7Var2, (i4 & 64) == 0);
    }

    public static nif a(nif nifVar, int i2, String str, int i3) {
        int i4 = nifVar.a;
        do7 do7Var = nifVar.b;
        if ((i3 & 4) != 0) {
            i2 = nifVar.c;
        }
        boolean z2 = nifVar.e;
        do7 do7Var2 = nifVar.f;
        boolean z3 = nifVar.g;
        nifVar.getClass();
        do7Var.getClass();
        return new nif(i4, do7Var, i2, str, z2, do7Var2, z3);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nif) {
            return this.a == ((nif) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        int i2 = ((((this.a * 31) + this.c) * 31) + this.b.a) * 31;
        String str = this.d;
        int iHashCode = (i2 + (str != null ? str.hashCode() : 0)) * 31;
        do7 do7Var = this.f;
        return iHashCode + (do7Var != null ? do7Var.a : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingItem(id=");
        sb.append(this.a);
        sb.append(", leftIcon=");
        sb.append(this.b);
        sb.append(", text=");
        sb.append(this.c);
        sb.append(", value=");
        sb.append(this.d);
        sb.append(", bulletIfNoValue=");
        sb.append(this.e);
        sb.append(", rightIcon=");
        sb.append(this.f);
        sb.append(", sensitive=");
        return nyi.w(sb, this.g, ")");
    }

    public nif(int i2, do7 do7Var, int i3, String str, boolean z2, do7 do7Var2, boolean z3) {
        this.a = i2;
        this.b = do7Var;
        this.c = i3;
        this.d = str;
        this.e = z2;
        this.f = do7Var2;
        this.g = z3;
    }
}
