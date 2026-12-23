package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o9d extends tf0 {
    @Override // defpackage.tf0
    public final void d(mve mveVar, Object obj) {
        s9d s9dVar = (s9d) obj;
        mveVar.getClass();
        s9dVar.getClass();
        mveVar.B(1, d8b.a(s9dVar.a));
        cia ciaVar = s9dVar.b;
        ciaVar.getClass();
        String lowerCase = ciaVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        mveVar.B(2, lowerCase);
    }

    @Override // defpackage.tf0
    public final String n() {
        return "INSERT OR REPLACE INTO `postponed_download` (`store_type`,`download_state`) VALUES (?,?)";
    }
}
