package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sh7 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sh7(th7 th7Var, taa taaVar, fnc fncVar, int i) {
        this.c = th7Var;
        this.d = taaVar;
        this.e = fncVar;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        Object obj2 = this.e;
        int i2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                th7 th7Var = (th7) obj4;
                taa taaVar = (taa) obj3;
                fnc fncVar = (fnc) obj2;
                enc encVar = (enc) obj;
                int i3 = th7Var.b;
                eng engVar = th7Var.a;
                h7h h7hVar = th7Var.c;
                cpg cpgVar = (cpg) th7Var.d.invoke();
                engVar.a(mac.b, bg9.p(encVar, i3, h7hVar, cpgVar != null ? cpgVar.a : null, taaVar.getLayoutDirection() == cr8.b, fncVar.a), i2, fncVar.a);
                enc.l(encVar, fncVar, Math.round(-engVar.a.i()), 0);
                return pfh.a;
            default:
                String str = (String) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("\n        UPDATE media_cache_item SET secret_key = ?\n        WHERE track_id = ? AND format_id = ? AND cache_mode = ?\n            AND secret_key IS NULL\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.B(2, str2);
                    mveVarG0.a(3, i2);
                    mveVarG0.B(4, str3);
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
        }
    }

    public /* synthetic */ sh7(String str, String str2, String str3, int i) {
        this.c = str;
        this.d = str2;
        this.b = i;
        this.e = str3;
    }
}
