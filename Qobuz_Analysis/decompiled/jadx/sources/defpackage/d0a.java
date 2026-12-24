package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.CompoundButton;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class d0a implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d0a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                MagazineConfigActivity magazineConfigActivity = (MagazineConfigActivity) obj2;
                String str = (String) obj;
                int i2 = MagazineConfigActivity.s;
                compoundButton.getClass();
                if (z) {
                    Context applicationContext = magazineConfigActivity.getApplicationContext();
                    applicationContext.getClass();
                    int i3 = magazineConfigActivity.p;
                    str.getClass();
                    SharedPreferences.Editor editorEdit = applicationContext.getSharedPreferences("widget_magazine_prefs", 0).edit();
                    editorEdit.putString("widget_magazine_rubric_pref" + i3, str);
                    editorEdit.apply();
                    Context applicationContext2 = magazineConfigActivity.getApplicationContext();
                    applicationContext2.getClass();
                    dx5.U(applicationContext2, magazineConfigActivity.p);
                    Context applicationContext3 = magazineConfigActivity.getApplicationContext();
                    applicationContext3.getClass();
                    qe9.e0(applicationContext3, magazineConfigActivity.p);
                    break;
                }
                break;
            default:
                nwi nwiVar = (nwi) obj2;
                wii wiiVar = (wii) obj;
                wiiVar.getClass();
                compoundButton.getClass();
                nwiVar.d = z;
                if (nwiVar.c) {
                    ((fli) wiiVar.a).T();
                    break;
                }
                break;
        }
    }
}
