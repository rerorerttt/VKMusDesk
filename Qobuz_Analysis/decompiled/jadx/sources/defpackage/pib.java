package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class pib implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ pib(xte xteVar, ck3 ck3Var, String str, boolean z, String str2, String str3, boolean z2, int i, int i2) {
        this.f = xteVar;
        this.g = ck3Var;
        this.h = str;
        this.b = z;
        this.i = str2;
        this.j = str3;
        this.c = z2;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                q79.a((xte) obj7, (ck3) obj6, (String) obj5, this.b, (String) obj4, (String) obj3, this.c, (im3) obj, iT, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                zgc.a((TiptapNode.Paragraph) obj7, this.b, (List) obj6, (List) obj5, (List) obj4, this.c, (e17) obj3, (im3) obj, iT2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                fgg.a(this.b, (e17) obj7, (gjb) obj6, (s17) obj5, this.c, (egg) obj4, (sob) obj3, (im3) obj, iT3, this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ pib(TiptapNode.Paragraph paragraph, boolean z, List list, List list2, List list3, boolean z2, e17 e17Var, int i, int i2) {
        this.f = paragraph;
        this.b = z;
        this.g = list;
        this.h = list2;
        this.i = list3;
        this.c = z2;
        this.j = e17Var;
        this.d = i;
        this.e = i2;
    }

    public /* synthetic */ pib(boolean z, e17 e17Var, gjb gjbVar, s17 s17Var, boolean z2, egg eggVar, sob sobVar, int i, int i2) {
        this.b = z;
        this.f = e17Var;
        this.g = gjbVar;
        this.h = s17Var;
        this.c = z2;
        this.i = eggVar;
        this.j = sobVar;
        this.d = i;
        this.e = i2;
    }
}
