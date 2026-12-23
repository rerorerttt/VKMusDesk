package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.EnumMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bnj extends anj {
    public static final Map d;
    public final msk c;

    static {
        EnumMap enumMap = new EnumMap(msk.class);
        for (msk mskVar : msk.values()) {
            bnj[] bnjVarArr = new bnj[10];
            for (int i = 0; i < 10; i++) {
                bnjVarArr[i] = new bnj(i, mskVar, psk.e);
            }
            enumMap.put((EnumMap) mskVar, (msk) bnjVarArr);
        }
        d = DesugarCollections.unmodifiableMap(enumMap);
    }

    public bnj(int i, msk mskVar, psk pskVar) {
        super(pskVar, i);
        uqd.s(mskVar, "format char");
        this.c = mskVar;
        if (pskVar.a()) {
            return;
        }
        int i2 = mskVar.a;
        i2 = pskVar.c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        pskVar.d(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.anj
    public final void a(m87 m87Var, Object obj) throws IOException {
        m87Var.d(obj, this.c, this.b);
    }
}
