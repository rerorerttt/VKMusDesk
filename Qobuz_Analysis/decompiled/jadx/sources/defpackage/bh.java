package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bh implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ bh(tpb tpbVar, int i) {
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
                tpbVar.setValue(null);
                break;
            case 1:
                br8 br8Var = (br8) tpbVar.getValue();
                if (br8Var == null) {
                    aw7.d("Required value was null.");
                    lii.b();
                    break;
                } else {
                    break;
                }
            case 2:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case 3:
                tpbVar.setValue(null);
                break;
            case 4:
                tpbVar.setValue(null);
                break;
            case 5:
                br8 br8Var2 = (br8) tpbVar.getValue();
                if (br8Var2 == null) {
                    aw7.d("Required value was null.");
                    lii.b();
                    break;
                } else {
                    break;
                }
            case 6:
                if (tpbVar != null) {
                    break;
                }
                break;
            case 7:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case 8:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case 9:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case 10:
                tpbVar.setValue(Boolean.valueOf(!((Boolean) tpbVar.getValue()).booleanValue()));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case 14:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case 15:
                tpbVar.setValue(j43.b);
                break;
            case 16:
                tpbVar.setValue(j43.c);
                break;
            case 17:
                tpbVar.setValue(null);
                break;
            case 18:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case 19:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case 20:
                tpbVar.setValue(j43.a);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                Boolean bool = (Boolean) tpbVar.getValue();
                bool.booleanValue();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                tpbVar.setValue(Boolean.valueOf(!((Boolean) tpbVar.getValue()).booleanValue()));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tpbVar.setValue(Boolean.TRUE);
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                tpbVar.setValue(Boolean.FALSE);
                break;
            default:
                tpbVar.setValue(Boolean.FALSE);
                break;
        }
        return pfhVar;
    }
}
