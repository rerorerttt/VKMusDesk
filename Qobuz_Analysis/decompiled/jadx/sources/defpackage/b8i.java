package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b8i implements Runnable {
    public final /* synthetic */ long a;

    public b8i(long j) {
        this.a = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.a;
        synchronized (moi.class) {
            s38 s38VarC = yk4.a().c();
            String[] strArr = {String.valueOf(j)};
            s38VarC.o();
            try {
                s38VarC.u("surveys_table", "survey_id=? ", strArr);
                s38VarC.e0();
            } finally {
                s38VarC.v();
                s38VarC.s();
            }
        }
    }
}
