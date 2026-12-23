package defpackage;

import com.qobuz.android.component.media.core.settings.imports.tracking.ImportsSettingsUpdateTrackingModel;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Ldj1;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class dj1 extends vsh {
    public final qvb B0;
    public final w0g C0;
    public final w0g D0;
    public final s7g Y;
    public final rha Z;
    public final vhb b0;

    public dj1(s7g s7gVar, rha rhaVar, vhb vhbVar, qvb qvbVar) {
        s7gVar.getClass();
        rhaVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = s7gVar;
        this.Z = rhaVar;
        this.b0 = vhbVar;
        this.B0 = qvbVar;
        xi1 xi1Var = (xi1) s7gVar.h.getValue();
        xi1 xi1Var2 = (xi1) s7gVar.g.getValue();
        w0g w0gVar = rhaVar.g;
        w0g w0gVarE = zoc.e(new zi1(true, xi1Var, xi1Var2, ((qha) w0gVar.getValue()).b, ((qha) w0gVar.getValue()).a));
        this.C0 = w0gVarE;
        this.D0 = w0gVarE;
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        bx3 bx3Var = null;
        iw9.t(sz2VarM, jt4Var, null, new cj1(this, bx3Var, 1), 2);
        iw9.t(mf1.m(this), jt4Var, null, new cj1(this, bx3Var, 2), 2);
        iw9.t(mf1.m(this), jt4Var, null, new cj1(this, bx3Var, 0), 2);
        co1.v(vhbVar, ViewEvent.SETTINGS_AUDIO_QUALITY, null, null, 14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(xi1 xi1Var, jxb jxbVar) {
        ImportsSettingsUpdateTrackingModel importsSettingsUpdateTrackingModel;
        v06 v06Var;
        v06 v06Var2;
        xi1Var.getClass();
        jxbVar.getClass();
        w0g w0gVar = this.D0;
        boolean z = ((zi1) w0gVar.getValue()).a;
        jxb jxbVar2 = jxb.a;
        int i = 1;
        vhb vhbVar = this.b0;
        w0g w0gVar2 = this.C0;
        String str = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if (z) {
            if (jxbVar == jxbVar2) {
                zi1 zi1VarA = zi1.a((zi1) w0gVar.getValue(), false, xi1Var, null, null, null, 29);
                w0gVar2.getClass();
                w0gVar2.j(null, zi1VarA);
            } else {
                zi1 zi1VarA2 = zi1.a((zi1) w0gVar.getValue(), false, null, xi1Var, null, null, 27);
                w0gVar2.getClass();
                w0gVar2.j(null, zi1VarA2);
            }
            this.Y.a(xi1Var, jxbVar);
            int iOrdinal = jxbVar.ordinal();
            if (iOrdinal == 0) {
                v06Var2 = rmh.b;
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                v06Var2 = nmh.b;
            }
            vhbVar.b(v06Var2, p54.A(xi1Var));
            return;
        }
        if (jxbVar == jxbVar2) {
            zi1 zi1VarA3 = zi1.a((zi1) w0gVar.getValue(), false, null, null, xi1Var, null, 23);
            w0gVar2.getClass();
            w0gVar2.j(null, zi1VarA3);
        } else {
            zi1 zi1VarA4 = zi1.a((zi1) w0gVar.getValue(), false, null, null, null, xi1Var, 15);
            w0gVar2.getClass();
            w0gVar2.j(null, zi1VarA4);
        }
        rha rhaVar = this.Z;
        cjf cjfVar = rhaVar.b;
        int iOrdinal2 = jxbVar.ordinal();
        if (iOrdinal2 == 0) {
            cjfVar.a().putString("_import_file_format_by_wifi_", String.valueOf(p54.B(xi1Var))).commit();
            rhaVar.b();
            importsSettingsUpdateTrackingModel = new ImportsSettingsUpdateTrackingModel(objArr2 == true ? 1 : 0, xi1Var.name(), i, objArr == true ? 1 : 0);
        } else {
            if (iOrdinal2 != 1) {
                mi2.f();
                return;
            }
            cjfVar.a().putString("_import_file_format_by_network_", String.valueOf(p54.B(xi1Var))).commit();
            rhaVar.b();
            importsSettingsUpdateTrackingModel = new ImportsSettingsUpdateTrackingModel(xi1Var.name(), str, 2, objArr4 == true ? 1 : 0);
        }
        iw9.t(rhaVar.e, null, null, new qba(importsSettingsUpdateTrackingModel, rhaVar, objArr3 == true ? 1 : 0, i), 3);
        int iOrdinal3 = jxbVar.ordinal();
        if (iOrdinal3 == 0) {
            v06Var = qmh.b;
        } else {
            if (iOrdinal3 != 1) {
                mi2.f();
                return;
            }
            v06Var = mmh.b;
        }
        vhbVar.b(v06Var, p54.A(xi1Var));
    }
}
