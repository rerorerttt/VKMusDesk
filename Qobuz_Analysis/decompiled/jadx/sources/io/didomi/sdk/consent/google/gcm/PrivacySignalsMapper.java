package io.didomi.sdk.consent.google.gcm;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.gson.reflect.TypeToken;
import defpackage.bx3;
import defpackage.c17;
import defpackage.dr;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.l34;
import defpackage.lii;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p8g;
import defpackage.up8;
import io.didomi.sdk.b0;
import io.didomi.sdk.k9;
import io.didomi.sdk.w7;
import io.didomi.sdk.y0;
import java.lang.reflect.Type;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class PrivacySignalsMapper {
    private final w7 a;
    private final ns8 b;
    private final com.google.gson.a c;
    private final Type d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return y0.a(this.a, "js/privacy-signals.js");
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public b(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return PrivacySignalsMapper.a(PrivacySignalsMapper.this, null, null, this);
        }
    }

    public PrivacySignalsMapper(Context context, w7 w7Var) {
        context.getClass();
        w7Var.getClass();
        this.a = w7Var;
        this.b = new ogg(new a(context), null);
        this.c = new com.google.gson.a();
        this.d = new TypeToken<Map<String, ? extends Boolean>>() { // from class: io.didomi.sdk.consent.google.gcm.PrivacySignalsMapper$privacySignalsType$1
        }.getType();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a(PrivacySignalsMapper privacySignalsMapper, String str, String str2, bx3 bx3Var) {
        b bVar;
        if (bx3Var instanceof b) {
            bVar = (b) bx3Var;
            int i = bVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bVar = privacySignalsMapper.new b(bx3Var);
            }
        }
        Object objA = bVar.b;
        int i2 = bVar.d;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                String strA = privacySignalsMapper.a(str, str2);
                w7 w7Var = privacySignalsMapper.a;
                bVar.a = privacySignalsMapper;
                bVar.d = 1;
                objA = w7Var.a(strA, bVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                privacySignalsMapper = (PrivacySignalsMapper) bVar.a;
                i5e.U(objA);
            }
            b0 b0Var = (b0) objA;
            if (b0Var.c()) {
                return b0.c.a(b0Var.a());
            }
            Object objC = privacySignalsMapper.c.c(k9.class, (String) b0Var.b());
            objC.getClass();
            return b0.c.a((k9) objC);
        } catch (Exception e) {
            return b0.c.a((Throwable) e);
        }
    }

    private String a() {
        return (String) this.b.getValue();
    }

    public Object a(String str, String str2, bx3 bx3Var) {
        return a(this, str, str2, bx3Var);
    }

    private String a(String str, String str2) {
        StringBuilder sbO = dr.o("\n        ", a(), "\n        var privacySignals = PrivacySignals.compute(", str, ", ");
        sbO.append(str2);
        sbO.append(");\n        if (error) {\n            JSON.stringify({ error: error });\n        } else {\n            JSON.stringify(privacySignals);\n        }\n    ");
        return p8g.b0(sbO.toString());
    }
}
