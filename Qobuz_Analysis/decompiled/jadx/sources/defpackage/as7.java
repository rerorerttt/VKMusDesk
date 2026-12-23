package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class as7 extends wr7 {
    public final Comparator d;

    public as7(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.d = comparator;
    }

    @Override // defpackage.wr7, defpackage.yq7
    public final yq7 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.wr7
    /* renamed from: g */
    public final wr7 a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // defpackage.wr7
    public final /* bridge */ /* synthetic */ yr7 h() {
        throw null;
    }

    public final hfe i() {
        hfe hfeVar;
        Object[] objArrCopyOf = this.a;
        int i = this.b;
        Comparator comparator = this.d;
        if (i == 0) {
            int i2 = cs7.f;
            hfeVar = qrb.a != comparator ? new hfe(xee.e, comparator) : hfe.h;
        } else {
            int i3 = cs7.f;
            zw1.i(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, comparator);
            int i4 = 1;
            for (int i5 = 1; i5 < i; i5++) {
                Object obj = objArrCopyOf[i5];
                if (comparator.compare(obj, objArrCopyOf[i4 - 1]) != 0) {
                    objArrCopyOf[i4] = obj;
                    i4++;
                }
            }
            Arrays.fill(objArrCopyOf, i4, i, (Object) null);
            if (i4 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            }
            hfeVar = new hfe(ir7.w(i4, objArrCopyOf), comparator);
        }
        this.b = hfeVar.g.size();
        this.c = true;
        return hfeVar;
    }
}
