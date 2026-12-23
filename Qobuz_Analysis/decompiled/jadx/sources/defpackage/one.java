package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class one implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qne b;
    public final /* synthetic */ int c;

    public /* synthetic */ one(qne qneVar, int i, int i2) {
        this.a = i2;
        this.b = qneVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        qne qneVar = this.b;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = qneVar.c;
                if (!linkedHashMap.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap.put(Integer.valueOf(i2), Boolean.FALSE);
                    break;
                }
                break;
            default:
                LinkedHashMap linkedHashMap2 = qneVar.c;
                if (linkedHashMap2.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap2.put(Integer.valueOf(i2), Boolean.TRUE);
                    qneVar.a();
                    break;
                }
                break;
        }
    }
}
