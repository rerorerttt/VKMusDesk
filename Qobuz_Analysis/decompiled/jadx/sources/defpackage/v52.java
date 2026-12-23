package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v52 extends mw6 {
    public final /* synthetic */ int b = 2;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v52(r5c r5cVar, ng2 ng2Var) {
        super(ng2Var);
        this.c = r5cVar;
    }

    @Override // defpackage.mw6, defpackage.zwf
    public long H(zf2 zf2Var, long j) throws Exception {
        switch (this.b) {
            case 0:
                try {
                    return super.H(zf2Var, j);
                } catch (Exception e) {
                    this.c = e;
                    throw e;
                }
            case 1:
            default:
                return super.H(zf2Var, j);
            case 2:
                try {
                    return super.H(zf2Var, j);
                } catch (IOException e2) {
                    ((r5c) this.c).d = e2;
                    throw e2;
                }
        }
    }

    @Override // defpackage.mw6, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.b) {
            case 1:
                ((bk2) this.c).b.close();
                super.close();
                break;
            default:
                super.close();
                break;
        }
    }

    public /* synthetic */ v52(zwf zwfVar) {
        super(zwfVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v52(zwf zwfVar, bk2 bk2Var) {
        super(zwfVar);
        this.c = bk2Var;
    }
}
