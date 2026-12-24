package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vih implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ yih b;

    public /* synthetic */ vih(yih yihVar, int i) {
        this.a = i;
        this.b = yihVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        String strD;
        int i = this.a;
        pfh pfhVar = pfh.a;
        yih yihVar = this.b;
        switch (i) {
            case 0:
                yihVar.d.f("bit_perfect_setting", ((Boolean) obj).booleanValue() ? "on" : "off");
                return pfhVar;
            case 1:
                yihVar.d.f("bit_perfect_volume", ng0.q((t52) obj) ? "fixed" : "dac");
                return pfhVar;
            case 2:
                mjh mjhVar = (mjh) obj;
                wzd wzdVar = yihVar.d;
                if (p58.d(mjhVar, ljh.a)) {
                    strD = "none";
                } else if (p58.d(mjhVar, jjh.a)) {
                    strD = "direct";
                } else {
                    if (!(mjhVar instanceof kjh)) {
                        mi2.f();
                        return null;
                    }
                    strD = co1.d("fallback:", ((kjh) mjhVar).a());
                }
                wzdVar.f("bit_perfect_session", strD);
                return pfhVar;
            default:
                String str = (String) obj;
                wzd wzdVar2 = yihVar.d;
                String str2 = "usb_dac";
                if (str == null) {
                    wzdVar2.getClass();
                    il6 il6Var = (il6) gl6.c().b(il6.class);
                    if (il6Var == null) {
                        lae.w("FirebaseCrashlytics component is not present.");
                        return null;
                    }
                    h54 h54Var = il6Var.a;
                    ((q64) h54Var.o.b).a(new kj1(h54Var, str2, "", 3));
                    if (pv9.J()) {
                        uni.h("Luciq.removeUserAttribute", new pdb(17));
                    }
                } else {
                    wzdVar2.f("usb_dac", str);
                }
                return pfhVar;
        }
    }
}
