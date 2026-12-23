package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yqi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nxi b;

    public /* synthetic */ yqi(nxi nxiVar, int i) {
        this.a = i;
        this.b = nxiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SharedPreferences sharedPreferences;
        int i = this.a;
        nxi nxiVar = this.b;
        switch (i) {
            case 0:
                nxiVar.getClass();
                ajf.z().getClass();
                String string = "";
                if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    string = sharedPreferences.getString("entered_name", "");
                }
                l7d.k(new y4i(nxiVar, string, nxiVar.e != null ? nxiVar.e : p9i.o(), 12));
                break;
            default:
                nxiVar.e = p9i.o();
                break;
        }
    }
}
