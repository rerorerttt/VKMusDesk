package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class god implements msd {
    public final mrd a;
    public final ypd b;
    public final uo9 c;
    public final kqa d;
    public fod e;

    public god(mrd mrdVar, ypd ypdVar, uo9 uo9Var, kqa kqaVar) {
        mrdVar.getClass();
        ypdVar.getClass();
        uo9Var.getClass();
        kqaVar.getClass();
        this.a = mrdVar;
        this.b = ypdVar;
        this.c = uo9Var;
        this.d = kqaVar;
    }

    @Override // defpackage.msd
    public final Object a(gsd gsdVar, hsd hsdVar) {
        if (gsdVar instanceof fsd) {
            this.e = null;
        } else {
            if (!(gsdVar instanceof esd)) {
                mi2.f();
                return null;
            }
            uod uodVarA = ((esd) gsdVar).a();
            iod iodVar = uodVarA instanceof iod ? (iod) uodVarA : null;
            if (iodVar != null) {
                int iOrdinal = iodVar.u().ordinal();
                if (iOrdinal == 0) {
                    krg krgVar = mrg.a;
                    krgVar.o("QConnect");
                    krgVar.g("QConnect server refused the selection of a renderer it removed: ".concat(iodVar.t()), new Object[0]);
                } else if (iOrdinal == 1) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QConnect");
                    krgVar2.e(new NonFatalException(ezb.f, "QConnect server: current track not found", (Throwable) null, (Map) null, 28));
                    jtd jtdVarI = this.b.i();
                    if (!jtdVarI.b() && rh3.G(jtdVarI.a())) {
                        fod fodVar = new fod(((yoa) this.d.a().getValue()).a);
                        if (fodVar.equals(this.e)) {
                            krgVar2.o("QConnect");
                            krgVar2.g("QConnect server error is about current track not found again on the item already pushed for: not pushing it again.", new Object[0]);
                        } else {
                            this.e = fodVar;
                            krgVar2.o("QConnect");
                            krgVar2.g("QConnect server error is about current track not found and current renderer is the local player: syncing server with current renderer state.", new Object[0]);
                            this.c.c();
                        }
                    }
                } else if (iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        krg krgVar3 = mrg.a;
                        krgVar3.o("QConnect");
                        krgVar3.g("QConnect server stopped the playback after too many playback errors: " + iodVar, new Object[0]);
                    } else {
                        if (iOrdinal != 4) {
                            mi2.f();
                            return null;
                        }
                        krg krgVar4 = mrg.a;
                        krgVar4.o("QConnect");
                        krgVar4.e(new NonFatalException(ezb.f, tc2.r("QConnect server error: code=", iodVar.s(), ", message=", iodVar.t()), (Throwable) null, (Map) null, 28));
                    }
                } else if (rh3.G((zmd) ((w0g) ((psd) this.a).m()).getValue())) {
                    krg krgVar5 = mrg.a;
                    krgVar5.o("QConnect");
                    krgVar5.e(new NonFatalException(ezb.f, "QConnect server: ".concat(iodVar.t()), (Throwable) null, (Map) null, 28));
                } else {
                    krg krgVar6 = mrg.a;
                    krgVar6.o("QConnect");
                    krgVar6.g("QConnect server refused a state sent before another renderer took over: ".concat(iodVar.t()), new Object[0]);
                }
            }
        }
        return pfh.a;
    }
}
