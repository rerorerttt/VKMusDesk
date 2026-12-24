package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cl4 implements c17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Locale b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cl4(hl4 hl4Var, xl2 xl2Var, bl4 bl4Var, Locale locale, tpb tpbVar) {
        this.c = hl4Var;
        this.d = xl2Var;
        this.e = bl4Var;
        this.b = locale;
        this.f = tpbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        String strA;
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                hl4 hl4Var = (hl4) obj4;
                xl2 xl2Var = (xl2) obj3;
                bl4 bl4Var = (bl4) obj2;
                tpb tpbVar = (tpb) obj;
                if (((ung) tpbVar.getValue()).a.b.length() > 0) {
                    String str = ((ung) tpbVar.getValue()).a.b;
                    String str2 = bl4Var.c;
                    Locale locale = this.b;
                    strA = hl4Var.a(xl2Var.j(str, str2, locale), locale);
                } else {
                    strA = "";
                }
                return tf0.F(strA);
            default:
                return new qm4((Long) obj4, (Long) obj3, (lz7) obj2, 0, (kl4) obj, this.b);
        }
    }

    public /* synthetic */ cl4(Long l, Long l2, lz7 lz7Var, kl4 kl4Var, Locale locale) {
        this.c = l;
        this.d = l2;
        this.e = lz7Var;
        this.f = kl4Var;
        this.b = locale;
    }
}
