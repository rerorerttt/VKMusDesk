package io.didomi.sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bx3;
import defpackage.c17;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.l34;
import defpackage.lii;
import defpackage.np0;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.pc8;
import defpackage.up8;
import io.didomi.sdk.consent.google.gcm.PrivacySignalsMapper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l9 {
    private final j0 a;
    private final PrivacySignalsMapper b;
    private final com.google.gson.a c;
    private final ns8 d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ex3 {
        /* synthetic */ Object a;
        int c;

        public a(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.a = obj;
            this.c |= LinearLayoutManager.INVALID_OFFSET;
            return l9.this.a(null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            pc8 pc8VarA = l9.this.a.b().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getConsentTypes();
            String strH = pc8VarA != null ? l9.this.c.h(pc8VarA) : null;
            return strH == null ? "{\"analytics\":{\"type\":\"vendors\",\"ids\":[\"googleana-4TXnJigR\"]},\"ad\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"ad_user_data\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"ad_personalization\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"personalization\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"functionality\":{\"type\":\"vendors\",\"ids\":[\"google\"]},\"security\":{\"type\":\"constant\",\"value\":true}}" : strH;
        }
    }

    public l9(j0 j0Var, PrivacySignalsMapper privacySignalsMapper) {
        j0Var.getClass();
        privacySignalsMapper.getClass();
        this.a = j0Var;
        this.b = privacySignalsMapper;
        this.c = new com.google.gson.a();
        this.d = new ogg(new b(), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(io.didomi.sdk.models.b bVar, bx3 bx3Var) {
        a aVar;
        if (bx3Var instanceof a) {
            aVar = (a) bx3Var;
            int i = aVar.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aVar.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aVar = new a(bx3Var);
            }
        }
        Object objA = aVar.a;
        int i2 = aVar.c;
        if (i2 == 0) {
            i5e.U(objA);
            String strI = this.c.i(bVar);
            PrivacySignalsMapper privacySignalsMapper = this.b;
            String strA = a();
            aVar.c = 1;
            objA = privacySignalsMapper.a(strA, strI, aVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        b0 b0Var = (b0) objA;
        if (b0Var.c()) {
            String message = b0Var.a().getMessage();
            Log.e(message != null ? np0.w("Impossible to retrieve Privacy signals (", message, "), check your configuration") : "Impossible to retrieve Privacy signals, check your configuration", b0Var.a());
            return null;
        }
        try {
            return b0Var.b();
        } catch (Exception e) {
            String message2 = e.getMessage();
            if (message2 == null) {
                message2 = "Unknown error while getting Privacy Signals";
            }
            Log.e(message2, e);
            return null;
        }
    }

    private final String a() {
        return (String) this.d.getValue();
    }
}
