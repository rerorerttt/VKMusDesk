package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ko5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ ko5(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i) {
            case 0:
                tpbVar.setValue(Boolean.TRUE);
                return pfhVar;
            case 1:
                tpbVar.setValue(Boolean.FALSE);
                return pfhVar;
            case 2:
                tpbVar.setValue(Boolean.TRUE);
                return pfhVar;
            case 3:
                tpbVar.setValue("");
                return pfhVar;
            case 4:
                tpbVar.setValue("");
                return pfhVar;
            case 5:
                return new ws8((e17) tpbVar.getValue());
            case 6:
                tpbVar.setValue(Boolean.valueOf(!((Boolean) tpbVar.getValue()).booleanValue()));
                return pfhVar;
            case 7:
                br8 br8Var = (br8) tpbVar.getValue();
                if (br8Var != null) {
                    return br8Var;
                }
                aw7.d("Required value was null.");
                lii.b();
                return null;
            case 8:
                tpbVar.setValue(Boolean.FALSE);
                return pfhVar;
            case 9:
                sg5.u(tpbVar, true);
                return pfhVar;
            case 10:
                tpbVar.setValue(Boolean.FALSE);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Boolean bool = (Boolean) tpbVar.getValue();
                bool.booleanValue();
                return bool;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Boolean bool2 = (Boolean) tpbVar.getValue();
                bool2.booleanValue();
                return bool2;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tpbVar.setValue(Boolean.TRUE);
                return pfhVar;
            case 14:
                tpbVar.setValue(Boolean.FALSE);
                return pfhVar;
            case 15:
                tpbVar.setValue(Boolean.FALSE);
                return pfhVar;
            case 16:
                tpbVar.setValue(null);
                return pfhVar;
            case 17:
                tpbVar.setValue(null);
                return pfhVar;
            case 18:
                return (br8) tpbVar.getValue();
            default:
                tpbVar.setValue(Boolean.TRUE);
                return pfhVar;
        }
    }
}
