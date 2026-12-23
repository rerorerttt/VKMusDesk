package defpackage;

import com.qobuz.android.component.media.route.model.MediaRouteScanError;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rva implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tva b;

    public /* synthetic */ rva(tva tvaVar, int i) {
        this.a = i;
        this.b = tvaVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        dba dbaVarA;
        Object value;
        Object uuaVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        tva tvaVar = this.b;
        switch (i) {
            case 0:
                lua luaVar = (lua) obj;
                w0g w0gVar = tvaVar.j;
                if (luaVar != null) {
                    boolean z = !np7.H(luaVar);
                    dod dodVar = luaVar.d.c;
                    String str = dodVar.a;
                    String str2 = dodVar.d;
                    String str3 = dodVar.b;
                    String str4 = dodVar.c;
                    String str5 = dodVar.e;
                    String str6 = dodVar.f;
                    iga igaVarU = np7.U(dodVar.g);
                    ega egaVarT = np7.T(dodVar.h);
                    ega egaVarT2 = np7.T(dodVar.i);
                    int iOrdinal = dodVar.j.ordinal();
                    jga jgaVar = jga.b;
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            jgaVar = jga.a;
                        } else if (iOrdinal != 2) {
                            mi2.f();
                            return null;
                        }
                    }
                    dbaVarA = new dba(z, new fga(str, str2, str3, str4, igaVarU, str5, str6, egaVarT, egaVarT2, jgaVar), ((Number) w0gVar.getValue()).intValue());
                } else {
                    dbaVarA = dba.a(tvaVar.k, ((Number) w0gVar.getValue()).intValue());
                }
                krg krgVar = mrg.a;
                krgVar.o("MediaRouter");
                krgVar.g("Active media route changed to: " + dbaVarA, new Object[0]);
                w0g w0gVar2 = tvaVar.p;
                do {
                    value = w0gVar2.getValue();
                    uuaVar = (wua) value;
                    if (!(uuaVar instanceof vua) || dbaVarA.a || np7.H(((vua) uuaVar).a)) {
                        uuaVar = new uua(dbaVarA);
                    }
                } while (!w0gVar2.h(value, uuaVar));
                tvaVar.m.emit(dbaVarA, bx3Var);
                return pfhVar;
            default:
                Object objEmit = tvaVar.l.emit((MediaRouteScanError) obj, bx3Var);
                return objEmit == l34.a ? objEmit : pfhVar;
        }
    }
}
