package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w4b {
    public final r4b a;
    public final l4b b;
    public final r3b c;
    public final tia d;
    public final yza e;

    public w4b(r4b r4bVar, l4b l4bVar, r3b r3bVar, tia tiaVar, yza yzaVar) {
        r4bVar.getClass();
        l4bVar.getClass();
        r3bVar.getClass();
        tiaVar.getClass();
        yzaVar.getClass();
        this.a = r4bVar;
        this.b = l4bVar;
        this.c = r3bVar;
        this.d = tiaVar;
        this.e = yzaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, int i, String str2, ex3 ex3Var) {
        v4b v4bVar;
        String str3;
        h4b h4bVar;
        int i2 = i;
        if (ex3Var instanceof v4b) {
            v4bVar = (v4b) ex3Var;
            int i3 = v4bVar.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v4bVar.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v4bVar = new v4b(this, ex3Var);
            }
        }
        Object objA = v4bVar.n;
        int i4 = v4bVar.p;
        r4b r4bVar = this.a;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(objA);
            Integer num = new Integer(i2);
            str3 = str2;
            v4bVar.k = str3;
            v4bVar.m = i2;
            v4bVar.p = 1;
            objA = r4b.a(r4bVar, str, num, v4bVar, 30);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h4bVar = v4bVar.l;
            i5e.U(objA);
            this.b.getClass();
            return new aqe(l4b.c(h4bVar));
        }
        i2 = v4bVar.m;
        str3 = v4bVar.k;
        i5e.U(objA);
        String str4 = str3;
        h4b h4bVar2 = (h4b) ae3.v0((List) objA);
        if (h4bVar2 == null) {
            return new aqe(null);
        }
        String str5 = h4bVar2.a;
        String str6 = h4bVar2.b;
        String str7 = h4bVar2.c;
        String str8 = h4bVar2.d;
        long j = h4bVar2.e;
        MediaStoreType mediaStoreType = h4bVar2.f;
        rma rmaVar = h4bVar2.g;
        int i5 = h4bVar2.h;
        String str9 = h4bVar2.i;
        String str10 = h4bVar2.j;
        String str11 = h4bVar2.k;
        String str12 = h4bVar2.l;
        Integer num2 = h4bVar2.m;
        Integer num3 = h4bVar2.n;
        Integer num4 = h4bVar2.o;
        String str13 = h4bVar2.p;
        String str14 = h4bVar2.q;
        String str15 = h4bVar2.r;
        Integer num5 = h4bVar2.s;
        str5.getClass();
        str6.getClass();
        str7.getClass();
        mediaStoreType.getClass();
        rmaVar.getClass();
        h4b h4bVar3 = new h4b(str5, str6, str7, str8, j, mediaStoreType, rmaVar, i5, str9, str10, str11, str12, num2, num3, num4, str13, str14, str15, num5, str4);
        v4bVar.k = null;
        v4bVar.l = h4bVar3;
        v4bVar.m = i2;
        v4bVar.p = 2;
        Object objD = r4bVar.a.d(new p4b(h4bVar3, null, 1), v4bVar);
        if (objD != l34Var) {
            objD = pfh.a;
        }
        if (objD != l34Var) {
            h4bVar = h4bVar3;
            this.b.getClass();
            return new aqe(l4b.c(h4bVar));
        }
        return l34Var;
    }
}
