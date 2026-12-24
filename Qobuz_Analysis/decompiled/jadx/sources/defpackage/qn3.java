package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qn3 {
    public static final u1g a = new u1g(qw.I);
    public static final u1g b = new u1g(qw.J);
    public static final u1g c = new u1g(qw.L);
    public static final u1g d = new u1g(qw.K);
    public static final u1g e = new u1g(qw.N);
    public static final u1g f = new u1g(qw.M);
    public static final u1g g = new u1g(on3.p);
    public static final u1g h = new u1g(qw.P);
    public static final u1g i = new u1g(on3.m);
    public static final u1g j = new u1g(on3.o);
    public static final u1g k = new u1g(on3.n);
    public static final u1g l = new u1g(on3.q);
    public static final u1g m = new u1g(on3.r);
    public static final u1g n = new u1g(on3.s);
    public static final u1g o = new u1g(on3.u);
    public static final u1g p;
    public static final u1g q;
    public static final u1g r;
    public static final u1g s;
    public static final u1g t;
    public static final u1g u;
    public static final u1g v;
    public static final tn3 w;
    public static final u1g x;

    static {
        moi.f0(new sd2(15));
        p = new u1g(on3.x);
        q = new u1g(on3.w);
        r = new u1g(on3.y);
        s = new u1g(on3.z);
        t = new u1g(on3.A);
        u = new u1g(on3.B);
        v = new u1g(on3.t);
        w = new tn3(on3.v);
        x = new u1g(qw.O);
    }

    public static final void a(acc accVar, h10 h10Var, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1925803616);
        int i3 = (h37Var.f(accVar) ? 4 : 2) | i2 | (h37Var.f(h10Var) ? 32 : 16) | (h37Var.i(s17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            aw awVar = (aw) accVar;
            pkd pkdVarA = a.a(awVar.getAccessibilityManager());
            pkd pkdVarA2 = b.a(awVar.getAutofill());
            pkd pkdVarA3 = d.a(awVar.getAutofillManager());
            pkd pkdVarA4 = c.a(awVar.getAutofillTree());
            pkd pkdVarA5 = e.a(awVar.m8getClipboardManager());
            pkd pkdVarA6 = f.a(awVar.m7getClipboard());
            pkd pkdVarA7 = h.a(awVar.getDensity());
            pkd pkdVarA8 = i.a(awVar.getFocusOwner());
            pkd pkdVarA9 = j.a(awVar.getFontLoader());
            pkdVarA9.f = false;
            pkd pkdVarA10 = k.a(awVar.getFontFamilyResolver());
            pkdVarA10.f = false;
            eh2.b(new pkd[]{pkdVarA, pkdVarA2, pkdVarA3, pkdVarA4, pkdVarA5, pkdVarA6, pkdVarA7, pkdVarA8, pkdVarA9, pkdVarA10, l.a(awVar.getHapticFeedBack()), m.a(awVar.getInputModeManager()), n.a(awVar.getLayoutDirection()), p.a(awVar.getTextInputService()), q.a(awVar.getSoftwareKeyboardController()), r.a(awVar.getTextToolbar()), s.a(h10Var), t.a(awVar.getViewConfiguration()), u.a(awVar.getWindowInfo()), v.a(awVar.getPointerIconService()), g.a(awVar.getGraphicsContext()), mp9.a.a(awVar.getRetainedValuesStore()), o.a(awVar.getLocaleList())}, s17Var, h37Var, ((i3 >> 3) & 112) | 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pn3(accVar, h10Var, s17Var, i2);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
