package defpackage;

import android.view.autofill.AutofillManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bv implements ue6 {
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ AutofillManager b(Object obj) {
        return (AutofillManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class c() {
        return AutofillManager.class;
    }

    @Override // defpackage.ue6
    public void d(boolean z) {
        switch (this.a) {
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (z) {
                    pdb pdbVar = pdb.b;
                    if (!t44.a.contains(pdb.class)) {
                        try {
                            try {
                                mb6.c().execute(new kc(8));
                                break;
                            } catch (Exception unused) {
                                mb6 mb6Var = mb6.a;
                                return;
                            }
                        } catch (Throwable th) {
                            t44.a(pdb.class, th);
                            return;
                        }
                    }
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                if (z) {
                    kx1.a();
                    break;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (z) {
                    bt7 bt7Var = bt7.a;
                    if (!t44.a.contains(bt7.class)) {
                        try {
                            if (qr1.d()) {
                                bt7.e.set(true);
                                bt7.d();
                            } else {
                                at7.E();
                            }
                            break;
                        } catch (Throwable th2) {
                            t44.a(bt7.class, th2);
                            return;
                        }
                    }
                }
                break;
            default:
                if (z) {
                    e2g.b();
                    break;
                }
                break;
        }
    }
}
