package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jv8 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ si3 b;

    public /* synthetic */ jv8(si3 si3Var, int i) {
        this.a = i;
        this.b = si3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        si3 si3Var = this.b;
        switch (i) {
        }
        return wda.i(Integer.valueOf(si3Var.j(((sv8) obj2).getKey())), Integer.valueOf(si3Var.j(((sv8) obj).getKey())));
    }
}
