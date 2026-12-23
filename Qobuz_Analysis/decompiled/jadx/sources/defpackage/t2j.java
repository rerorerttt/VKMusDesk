package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class t2j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m4j b;
    public final /* synthetic */ int c;

    public /* synthetic */ t2j(m4j m4jVar, int i, int i2) {
        this.a = i2;
        this.b = m4jVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        m4j m4jVar = this.b;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = m4jVar.c;
                if (linkedHashMap.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap.put(Integer.valueOf(i2), Boolean.TRUE);
                    m4jVar.a();
                    break;
                }
                break;
            default:
                LinkedHashMap linkedHashMap2 = m4jVar.c;
                if (!linkedHashMap2.containsKey(Integer.valueOf(i2))) {
                    linkedHashMap2.put(Integer.valueOf(i2), Boolean.FALSE);
                    break;
                }
                break;
        }
    }
}
