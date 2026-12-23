package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ozi {
    public static final ozi a;
    public static final /* synthetic */ ji8[] b;
    public static final n14 c;
    public static final n14 d;

    static {
        kpb kpbVar = new kpb(ozi.class, "isTokenMappingEnabled", "isTokenMappingEnabled()Z", 0);
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.e(kpbVar), tc2.i(ozi.class, "mappedAppToken", "getMappedAppToken()Ljava/lang/String;", 0, tdeVar)};
        a = new ozi();
        Boolean bool = Boolean.FALSE;
        pdj pdjVar = p14.a;
        c = new n14(0, bool, "ib_is_token_mapping_enabled");
        d = new n14(0, "", "ib_mapped_app_token");
    }

    public final String a() {
        String str;
        String str2;
        ozi oziVar = a;
        boolean zB = oziVar.b();
        ji8[] ji8VarArr = b;
        n14 n14Var = d;
        if (!zB || (str2 = (String) n14Var.d(oziVar, ji8VarArr[1])) == null || str2.length() <= 0) {
            this = null;
        }
        return (this == null || (str = (String) n14Var.d(oziVar, ji8VarArr[1])) == null) ? tc2.k().s : str;
    }

    public final boolean b() {
        return ((Boolean) c.d(this, b[0])).booleanValue();
    }
}
