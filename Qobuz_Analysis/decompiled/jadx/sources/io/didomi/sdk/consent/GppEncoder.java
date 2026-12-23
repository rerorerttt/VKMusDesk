package io.didomi.sdk.consent;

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
import io.didomi.sdk.w7;
import io.didomi.sdk.y0;
import java.lang.reflect.Type;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class GppEncoder {
    private final w7 a;
    private final ns8 b;
    private final com.google.gson.a c;
    private final Type d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public a(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return GppEncoder.a(GppEncoder.this, null, null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return y0.a(this.a, "js/gpp.js");
        }
    }

    public GppEncoder(Context context, w7 w7Var) {
        context.getClass();
        w7Var.getClass();
        this.a = w7Var;
        this.b = new ogg(new b(context), null);
        this.c = new com.google.gson.a();
        this.d = new TypeToken<Map<String, ? extends GppValue>>() { // from class: io.didomi.sdk.consent.GppEncoder$listType$1
        }.getType();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a(GppEncoder gppEncoder, String str, String str2, bx3 bx3Var) {
        a aVar;
        if (bx3Var instanceof a) {
            aVar = (a) bx3Var;
            int i = aVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aVar = gppEncoder.new a(bx3Var);
            }
        }
        Object objA = aVar.b;
        int i2 = aVar.d;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                String strA = gppEncoder.a(str, str2);
                w7 w7Var = gppEncoder.a;
                aVar.a = gppEncoder;
                aVar.d = 1;
                objA = w7Var.a(strA, aVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gppEncoder = (GppEncoder) aVar.a;
                i5e.U(objA);
            }
            b0 b0Var = (b0) objA;
            if (b0Var.c()) {
                return b0.c.a(b0Var.a());
            }
            com.google.gson.a aVar2 = gppEncoder.c;
            String str3 = (String) b0Var.b();
            Type type = gppEncoder.d;
            aVar2.getClass();
            Object objD = aVar2.d(str3, TypeToken.get(type));
            objD.getClass();
            return b0.c.a((Map) objD);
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
        StringBuilder sbO = dr.o("\n        ", a(), "\n        var initGPPParameters = {\n            \"gppConfig\": ", str, ",\n            \"cmpID\": 7,\n            \"cmpVersion\": 1\n        };\n        GppModule.initGPPCmpApi(initGPPParameters);\n        GppModule.updateGPP(");
        sbO.append(str2);
        sbO.append(");\n        var gppValues = GppModule.getGPPVariables();\n        if (error) {\n            JSON.stringify({ error: error });\n        } else {\n            JSON.stringify(gppValues);\n        }\n    ");
        return p8g.b0(sbO.toString());
    }
}
