package defpackage;

import android.security.KeyStoreException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.crypto.keystore.KeystoreKeyUnusableException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pk8 {
    public static final iee a = new iee("internal Keystore code: (-?\\d+)");
    public static final iee b = new iee("Error::Km\\(r#(\\w+)\\)");
    public static final iee c = new iee("Error::Km\\(ErrorCode\\((-?\\d+)\\)\\)");
    public static final iee d = new iee("Error::Rc\\(r#(\\w+)\\)");
    public static final iee e = new iee("Binder exception code (\\w+)");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0177  */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [c17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007a -> B:26:0x007b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(List list, int i, hj hjVar, ex3 ex3Var) throws Throwable {
        ok8 ok8Var;
        ArrayList arrayList;
        List list2;
        int i2;
        ArrayList arrayList2;
        hj hjVar2;
        int i3;
        int i4;
        String strK;
        d9a d9aVarB;
        String str;
        Object objD;
        l34 l34Var;
        if (ex3Var instanceof ok8) {
            ok8Var = (ok8) ex3Var;
            int i5 = ok8Var.r;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ok8Var.r = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ok8Var = new ok8(ex3Var);
            }
        }
        Object obj = ok8Var.q;
        int i6 = ok8Var.r;
        if (i6 == 0) {
            i5e.U(obj);
            if (i < 31) {
                list = gs5.a;
            }
            arrayList = new ArrayList();
            int size = list.size();
            if (size >= 0) {
                list2 = list;
                i2 = size;
                arrayList2 = arrayList;
                hjVar2 = hjVar;
                i3 = i;
                i4 = 0;
                if (0 > 0) {
                    long jLongValue = ((Number) list2.get(i4 - 1)).longValue();
                    ok8Var.k = hjVar2;
                    ok8Var.l = list2;
                    ok8Var.m = arrayList2;
                    ok8Var.n = i3;
                    ok8Var.o = i4;
                    ok8Var.p = i2;
                    ok8Var.r = 1;
                    objD = mf1.d(jLongValue, ok8Var);
                    l34Var = l34.a;
                    if (objD == l34Var) {
                    }
                } else {
                    do {
                        return hjVar2.invoke();
                    } while (i4 <= 0);
                    long jLongValue2 = ((Number) list2.get(i4 - 1)).longValue();
                    ok8Var.k = hjVar2;
                    ok8Var.l = list2;
                    ok8Var.m = arrayList2;
                    ok8Var.n = i3;
                    ok8Var.o = i4;
                    ok8Var.p = i2;
                    ok8Var.r = 1;
                    objD = mf1.d(jLongValue2, ok8Var);
                    l34Var = l34.a;
                    if (objD == l34Var) {
                    }
                }
                hjVar2 = hjVar;
                do {
                    return hjVar2.invoke();
                } while (i4 <= 0);
                long jLongValue22 = ((Number) list2.get(i4 - 1)).longValue();
                ok8Var.k = hjVar2;
                ok8Var.l = list2;
                ok8Var.m = arrayList2;
                ok8Var.n = i3;
                ok8Var.o = i4;
                ok8Var.p = i2;
                ok8Var.r = 1;
                objD = mf1.d(jLongValue22, ok8Var);
                l34Var = l34.a;
                if (objD == l34Var) {
                }
            }
            if (i >= 31) {
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    KeyStoreException keyStoreException = (KeyStoreException) pw.s((Throwable) it.next(), KeyStoreException.class);
                    if (keyStoreException == null || (i >= 33 && keyStoreException.isTransientFailure())) {
                        keyStoreException = null;
                    }
                    arrayList3.add(keyStoreException);
                }
                if (!arrayList3.isEmpty()) {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        if (((KeyStoreException) it2.next()) != null) {
                        }
                    }
                }
                Object objC0 = ae3.C0(arrayList3);
                objC0.getClass();
                KeyStoreException keyStoreException2 = (KeyStoreException) objC0;
                Throwable th = (Throwable) ae3.C0(arrayList);
                String message = keyStoreException2.getMessage();
                Integer numO0 = (message == null || (d9aVarB = iee.b(a, message)) == null || (str = (String) ((b9a) d9aVarB.a()).get(1)) == null) ? null : v8g.o0(str);
                String message2 = keyStoreException2.getMessage();
                if (message2 == null) {
                    strK = null;
                } else {
                    d9a d9aVarB2 = iee.b(b, message2);
                    if (d9aVarB2 == null || (strK = (String) ((b9a) d9aVarB2.a()).get(1)) == null) {
                        d9a d9aVarB3 = iee.b(c, message2);
                        if (d9aVarB3 != null) {
                            strK = tc2.q(((b9a) d9aVarB3.a()).get(1), "ErrorCode(", ")");
                        } else {
                            d9a d9aVarB4 = iee.b(d, message2);
                            strK = d9aVarB4 != null ? (String) ((b9a) d9aVarB4.a()).get(1) : null;
                            if (strK == null) {
                                d9a d9aVarB5 = iee.b(e, message2);
                                if (d9aVarB5 != null) {
                                    strK = n0.k(((b9a) d9aVarB5.a()).get(1), "Binder ");
                                }
                            }
                        }
                    }
                }
                throw new KeystoreKeyUnusableException(numO0, strK, i >= 33 ? Boolean.valueOf(keyStoreException2.isSystemError()) : null, th);
            }
            throw ((Throwable) ae3.C0(arrayList));
        }
        if (i6 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = ok8Var.p;
        i4 = ok8Var.o;
        i3 = ok8Var.n;
        ?? r1 = ok8Var.m;
        list2 = ok8Var.l;
        ?? r6 = ok8Var.k;
        i5e.U(obj);
        arrayList2 = r1;
        hj hjVar3 = r6;
        hjVar2 = hjVar3;
        do {
            try {
            } catch (Throwable th2) {
                arrayList2.add(th2);
                if (i4 != i2) {
                    i4++;
                } else {
                    i = i3;
                    arrayList = arrayList2;
                }
            }
            return hjVar2.invoke();
        } while (i4 <= 0);
        long jLongValue222 = ((Number) list2.get(i4 - 1)).longValue();
        ok8Var.k = hjVar2;
        ok8Var.l = list2;
        ok8Var.m = arrayList2;
        ok8Var.n = i3;
        ok8Var.o = i4;
        ok8Var.p = i2;
        ok8Var.r = 1;
        objD = mf1.d(jLongValue222, ok8Var);
        l34Var = l34.a;
        if (objD == l34Var) {
            return l34Var;
        }
        hjVar3 = hjVar2;
        arrayList2 = arrayList2;
        hjVar2 = hjVar3;
        do {
            return hjVar2.invoke();
        } while (i4 <= 0);
        long jLongValue2222 = ((Number) list2.get(i4 - 1)).longValue();
        ok8Var.k = hjVar2;
        ok8Var.l = list2;
        ok8Var.m = arrayList2;
        ok8Var.n = i3;
        ok8Var.o = i4;
        ok8Var.p = i2;
        ok8Var.r = 1;
        objD = mf1.d(jLongValue2222, ok8Var);
        l34Var = l34.a;
        if (objD == l34Var) {
        }
    }
}
