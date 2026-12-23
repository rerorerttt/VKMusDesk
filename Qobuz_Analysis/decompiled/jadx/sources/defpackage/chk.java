package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class chk implements xd1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ chk(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.xd1
    public final ListenableFuture apply(Object obj) throws IOException {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                rhk rhkVar = (rhk) obj2;
                int i2 = ((kek) obj).a;
                if ((i2 == 29501 || i2 == 29537 || i2 == 29538 || i2 == 29539 || i2 == 29540 || i2 == 29541 || i2 == 29542 || i2 == 29543 || i2 == 29544) && !rhkVar.h.b()) {
                    rhkVar.b();
                }
                return rq7.b;
            case 1:
                gjk gjkVar = (gjk) obj2;
                gjkVar.getClass();
                yyi yyiVar = new yyi(5, gjkVar, (kjk) obj);
                dkb dkbVarA = gjkVar.a.a();
                cah cahVar = new cah(yyiVar);
                dkbVarA.execute(cahVar);
                return cahVar;
            case 2:
                return z27.e((ListenableFuture) ((akk) obj2).e.get());
            case 3:
                return z27.d(((h8a) obj2).apply(obj));
            case 4:
                return ((omk) obj2).e.U();
            default:
                IOException iOException = (IOException) obj2;
                iOException.addSuppressed((IOException) obj);
                throw iOException;
        }
    }
}
