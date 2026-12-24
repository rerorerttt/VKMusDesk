package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.genre.dto.GenresDto;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d67 {
    public final s67 a;
    public final g57 b;
    public final sie c;

    public d67(s67 s67Var, g57 g57Var, sie sieVar) {
        s67Var.getClass();
        g57Var.getClass();
        sieVar.getClass();
        this.a = s67Var;
        this.b = g57Var;
        this.c = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Integer num, ex3 ex3Var) {
        c67 c67Var;
        String strValueOf;
        if (ex3Var instanceof c67) {
            c67Var = (c67) ex3Var;
            int i = c67Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c67Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c67Var = new c67(this, ex3Var);
            }
        }
        Object objA = c67Var.l;
        int i2 = c67Var.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            h91 h91Var = new h91(this, num, bx3Var, 7);
            c67Var.k = num;
            c67Var.n = 1;
            objA = this.c.a(h91Var, c67Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            num = c67Var.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        GenresDto genresDto = (GenresDto) b80Var.a;
        this.b.getClass();
        genresDto.getClass();
        ArrayList arrayList = new ArrayList();
        GenreDto genreDto = genresDto.parent;
        if (genreDto != null) {
            GenreDomain genreDomainB = g57.b(genreDto);
            arrayList.add(GenreDomain.a(genreDomainB, genreDomainB.a));
        }
        List list = genresDto.genres.items;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GenreDomain genreDomainB2 = g57.b((GenreDto) it.next());
                if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                    strValueOf = genreDomainB2.a;
                }
                arrayList2.add(Boolean.valueOf(arrayList.add(GenreDomain.a(genreDomainB2, strValueOf))));
            }
        }
        return new b80(arrayList, b80Var.b);
    }
}
