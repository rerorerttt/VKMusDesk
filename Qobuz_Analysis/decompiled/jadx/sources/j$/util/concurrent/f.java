package j$.util.concurrent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class f extends j {
    public final j[] e;

    public f(j[] jVarArr) {
        super(-1, null, null);
        this.e = jVarArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001f, code lost:
    
        return r2;
     */
    @Override // j$.util.concurrent.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final j a(int i, Object obj) {
        j jVarK;
        Object obj2;
        j[] jVarArr = this.e;
        loop0: while (true) {
            int length = jVarArr.length;
            if (length == 0 || (jVarK = ConcurrentHashMap.k(jVarArr, (length - 1) & i)) == null) {
                return null;
            }
            do {
                int i2 = jVarK.a;
                if (i2 == i && ((obj2 = jVarK.b) == obj || (obj2 != null && obj.equals(obj2)))) {
                    break loop0;
                }
                if (i2 >= 0) {
                    jVarK = jVarK.d;
                } else {
                    if (!(jVarK instanceof f)) {
                        return jVarK.a(i, obj);
                    }
                    jVarArr = ((f) jVarK).e;
                }
            } while (jVarK != null);
            return null;
        }
    }
}
