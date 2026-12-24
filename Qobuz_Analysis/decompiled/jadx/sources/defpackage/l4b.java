package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l4b {
    public final tia a;

    public l4b(tia tiaVar) {
        this.a = tiaVar;
    }

    public static e4b c(h4b h4bVar) {
        String str;
        ArrayList arrayList;
        h4bVar.getClass();
        String str2 = h4bVar.a;
        MediaStoreType mediaStoreType = h4bVar.f;
        rma rmaVar = h4bVar.g;
        int i = h4bVar.h;
        long j = h4bVar.e;
        String str3 = h4bVar.b;
        String str4 = h4bVar.c;
        String str5 = h4bVar.d;
        String str6 = h4bVar.q;
        Integer num = h4bVar.s;
        if (num != null) {
            lz7 lz7Var = new lz7(0, num.intValue(), 1);
            arrayList = new ArrayList(be3.Z(lz7Var, 10));
            kz7 it = lz7Var.iterator();
            while (it.c) {
                arrayList.add(moi.q(h4bVar.a, h4bVar.h, it.nextInt()));
                str2 = str2;
            }
            str = str2;
        } else {
            str = str2;
            arrayList = null;
        }
        return new e4b(str, mediaStoreType, rmaVar, i, j, str3, str4, str5, str6, arrayList, h4bVar.t);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(h4b h4bVar, ex3 ex3Var) throws Throwable {
        j4b j4bVar;
        String str;
        String str2;
        int iIntValue;
        h4b h4bVar2;
        int i;
        int i2;
        String str3;
        String str4;
        int i3;
        if (ex3Var instanceof j4b) {
            j4bVar = (j4b) ex3Var;
            int i4 = j4bVar.v;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j4bVar.v = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j4bVar = new j4b(this, ex3Var);
            }
        }
        Object obj = j4bVar.t;
        int i5 = j4bVar.v;
        bx3 bx3Var = null;
        if (i5 == 0) {
            i5e.U(obj);
            str = h4bVar.j;
            if (str == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: duration"));
            }
            str2 = h4bVar.k;
            if (str2 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: mimeType"));
            }
            Integer num = h4bVar.m;
            if (num == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: bitsDepth"));
            }
            int iIntValue2 = num.intValue();
            Integer num2 = h4bVar.n;
            if (num2 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: channelsCount"));
            }
            iIntValue = num2.intValue();
            String str5 = h4bVar.l;
            if (str5 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: channelsCount"));
            }
            Integer num3 = h4bVar.o;
            if (num3 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: samplingRate"));
            }
            int iIntValue3 = num3.intValue();
            String str6 = h4bVar.p;
            if (str6 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: secretKey"));
            }
            String str7 = h4bVar.r;
            if (str7 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: urlTemplate"));
            }
            Integer num4 = h4bVar.s;
            if (num4 == null) {
                return new zpe(null, new Exception("Could not build dash media file, missing property: segmentsCount"));
            }
            int iIntValue4 = num4.intValue();
            j4bVar.k = h4bVar;
            j4bVar.l = str;
            j4bVar.m = str2;
            j4bVar.n = str5;
            j4bVar.o = str7;
            j4bVar.p = iIntValue2;
            j4bVar.q = iIntValue;
            j4bVar.r = iIntValue3;
            j4bVar.s = iIntValue4;
            j4bVar.v = 1;
            Object objA = iw9.A(md5.a, new fq3(this.a, str6, bx3Var, 12), j4bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            h4bVar2 = h4bVar;
            i = iIntValue2;
            i2 = iIntValue3;
            str3 = str5;
            str4 = str7;
            i3 = iIntValue4;
            obj = objA;
        } else {
            if (i5 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i6 = j4bVar.s;
            int i7 = j4bVar.r;
            iIntValue = j4bVar.q;
            int i8 = j4bVar.p;
            String str8 = j4bVar.o;
            String str9 = j4bVar.n;
            str2 = j4bVar.m;
            str = j4bVar.l;
            h4b h4bVar3 = j4bVar.k;
            i5e.U(obj);
            i3 = i6;
            i2 = i7;
            h4bVar2 = h4bVar3;
            i = i8;
            str4 = str8;
            str3 = str9;
        }
        return pw.E(uyg.b((bqe) obj), new as6(h4bVar2, str, str2, i, iIntValue, str3, i2, str4, i3));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(h4b h4bVar, ex3 ex3Var) throws Throwable {
        k4b k4bVar;
        if (ex3Var instanceof k4b) {
            k4bVar = (k4b) ex3Var;
            int i = k4bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k4bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k4bVar = new k4b(this, ex3Var);
            }
        }
        Object objA = k4bVar.l;
        int i2 = k4bVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            k4bVar.k = h4bVar;
            k4bVar.n = 1;
            objA = a(h4bVar, k4bVar);
            Object obj = l34.a;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h4bVar = k4bVar.k;
            i5e.U(objA);
        }
        return pw.E((bqe) objA, new wz9(11, h4bVar));
    }
}
