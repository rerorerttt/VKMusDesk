package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nu3 implements c17 {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public nu3(cj7 cj7Var, fj7 fj7Var) {
        this.a = 2;
        this.c = cj7Var;
        this.b = fj7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    @Override // defpackage.c17
    public final Object invoke() throws Throwable {
        int i = this.a;
        int iA = 0;
        IOException iOException = null;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                gc7 gc7Var = (gc7) obj2;
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                for (Object obj3 : (List) obj) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i2 % gc7Var.b == 0) {
                        arrayList.add(obj3);
                    }
                    i2 = i3;
                }
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                while (iA < size) {
                    iA = co1.a(iA, iA, 1, arrayList2);
                }
                return arrayList2;
            case 1:
                gc7 gc7Var2 = (gc7) obj2;
                ArrayList arrayList3 = new ArrayList();
                int i4 = 0;
                for (Object obj4 : (List) obj) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i4 % gc7Var2.b == 0) {
                        arrayList3.add(obj4);
                    }
                    i4 = i5;
                }
                int size2 = arrayList3.size();
                ArrayList arrayList4 = new ArrayList(size2);
                while (iA < size2) {
                    iA = co1.a(iA, iA, 1, arrayList4);
                }
                return arrayList4;
            default:
                cj7 cj7Var = (cj7) obj2;
                fj7 fj7Var = (fj7) obj;
                b06 b06Var = b06.INTERNAL_ERROR;
                try {
                    try {
                        try {
                        } catch (IOException e) {
                            iOException = e;
                        }
                        if (!fj7Var.c(true, this)) {
                            throw new IOException("Required SETTINGS preface not received");
                        }
                        do {
                            try {
                            } catch (Throwable th) {
                                th = th;
                                this = b06Var;
                                cj7Var.c(this, b06Var, iOException);
                                q4i.b(fj7Var);
                                throw th;
                            }
                        } while (fj7Var.c(false, this));
                        b06 b06Var2 = b06.NO_ERROR;
                        try {
                            b06Var = b06.CANCEL;
                            cj7Var.c(b06Var2, b06Var, null);
                            this = b06Var2;
                        } catch (IOException e2) {
                            iOException = e2;
                            b06 b06Var3 = b06.PROTOCOL_ERROR;
                            cj7Var.c(b06Var3, b06Var3, iOException);
                            this = b06Var3;
                            q4i.b(fj7Var);
                            return pfh.a;
                        }
                        q4i.b(fj7Var);
                        return pfh.a;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
        }
    }

    public /* synthetic */ nu3(List list, gc7 gc7Var, int i) {
        this.a = i;
        this.b = list;
        this.c = gc7Var;
    }
}
