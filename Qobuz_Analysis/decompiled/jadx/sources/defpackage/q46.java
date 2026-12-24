package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q46 implements o17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ q46(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    @Override // defpackage.o17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        ee eeVar;
        ce[] ceVarArr;
        int i;
        fka[] fkaVarArr;
        fka[] fkaVarArr2;
        de[] deVarArr;
        int i2 = this.a;
        int i3 = this.b;
        switch (i2) {
            case 0:
                return Integer.valueOf(i3);
            case 1:
                Bundle bundle = (Bundle) obj;
                Bundle bundle2 = bundle.getBundle(csg.s);
                fka fkaVarA = bundle2 != null ? fka.a(i3, bundle2) : fka.g;
                long j = bundle.getLong(csg.t, -9223372036854775807L);
                long j2 = bundle.getLong(csg.u, -9223372036854775807L);
                long j3 = bundle.getLong(csg.v, -9223372036854775807L);
                boolean z = bundle.getBoolean(csg.w, false);
                boolean z2 = bundle.getBoolean(csg.x, false);
                Bundle bundle3 = bundle.getBundle(csg.y);
                zja zjaVarB = bundle3 != null ? zja.b(bundle3) : null;
                boolean z3 = bundle.getBoolean(csg.z, false);
                long j4 = bundle.getLong(csg.A, 0L);
                long j5 = bundle.getLong(csg.B, -9223372036854775807L);
                int i4 = bundle.getInt(csg.C, 0);
                int i5 = bundle.getInt(csg.D, 0);
                long j6 = bundle.getLong(csg.E, 0L);
                Object string = bundle.getString(csg.F);
                if (string == null) {
                    string = csg.q;
                }
                csg csgVar = new csg();
                csgVar.b(string, fkaVarA, null, j, j2, j3, z, z2, zjaVarB, j4, j5, i4, i5, j6);
                csgVar.k = z3;
                return csgVar;
            default:
                Bundle bundle4 = (Bundle) obj;
                int i6 = bundle4.getInt(asg.h, 0);
                long j7 = bundle4.getLong(asg.i, -9223372036854775807L);
                long j8 = bundle4.getLong(asg.j, 0L);
                boolean z4 = bundle4.getBoolean(asg.k, false);
                Bundle bundle5 = bundle4.getBundle(asg.l);
                if (bundle5 != null) {
                    ArrayList parcelableArrayList = bundle5.getParcelableArrayList(ee.h);
                    if (parcelableArrayList == null) {
                        ceVarArr = new ce[0];
                    } else {
                        ce[] ceVarArr2 = new ce[parcelableArrayList.size()];
                        for (int i7 = 0; i7 < parcelableArrayList.size(); i7++) {
                            Bundle bundle6 = (Bundle) parcelableArrayList.get(i7);
                            long j9 = bundle6.getLong(ce.m);
                            int i8 = bundle6.getInt(ce.n);
                            int i9 = bundle6.getInt(ce.t);
                            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(ce.o);
                            ArrayList parcelableArrayList3 = bundle6.getParcelableArrayList(ce.u);
                            int[] intArray = bundle6.getIntArray(ce.p);
                            long[] longArray = bundle6.getLongArray(ce.q);
                            long j10 = bundle6.getLong(ce.r);
                            boolean z5 = bundle6.getBoolean(ce.s);
                            ArrayList<String> stringArrayList = bundle6.getStringArrayList(ce.v);
                            ArrayList parcelableArrayList4 = bundle6.getParcelableArrayList(ce.x);
                            boolean z6 = bundle6.getBoolean(ce.w);
                            int[] iArr = intArray == null ? new int[0] : intArray;
                            if (parcelableArrayList3 != null) {
                                fkaVarArr2 = new fka[parcelableArrayList3.size()];
                                for (int i10 = 0; i10 < parcelableArrayList3.size(); i10++) {
                                    Bundle bundle7 = (Bundle) parcelableArrayList3.get(i10);
                                    fkaVarArr2[i10] = bundle7 == null ? null : fka.a(i3, bundle7);
                                }
                            } else if (parcelableArrayList2 != null) {
                                fkaVarArr2 = new fka[parcelableArrayList2.size()];
                                for (int i11 = 0; i11 < parcelableArrayList2.size(); i11++) {
                                    Uri uri = (Uri) parcelableArrayList2.get(i11);
                                    fkaVarArr2[i11] = uri == null ? null : fka.b(uri);
                                }
                            } else {
                                i = 0;
                                fkaVarArr = new fka[0];
                                long[] jArr = longArray != null ? new long[i] : longArray;
                                String[] strArr = new String[i];
                                if (stringArrayList != null) {
                                    strArr = (String[]) stringArrayList.toArray(strArr);
                                }
                                String[] strArr2 = strArr;
                                if (parcelableArrayList4 != null) {
                                    deVarArr = new de[i];
                                } else {
                                    de[] deVarArr2 = new de[parcelableArrayList4.size()];
                                    for (int i12 = 0; i12 < parcelableArrayList4.size(); i12++) {
                                        Bundle bundle8 = (Bundle) parcelableArrayList4.get(i12);
                                        deVarArr2[i12] = bundle8 == null ? null : new de(bundle8.getLong(de.d), bundle8.getLong(de.e), bundle8.getString(de.f));
                                    }
                                    deVarArr = deVarArr2;
                                }
                                ceVarArr2[i7] = new ce(j9, i8, i9, iArr, fkaVarArr, jArr, j10, z5, strArr2, deVarArr, z6);
                            }
                            fkaVarArr = fkaVarArr2;
                            i = 0;
                            if (longArray != null) {
                            }
                            String[] strArr3 = new String[i];
                            if (stringArrayList != null) {
                            }
                            String[] strArr22 = strArr3;
                            if (parcelableArrayList4 != null) {
                            }
                            ceVarArr2[i7] = new ce(j9, i8, i9, iArr, fkaVarArr, jArr, j10, z5, strArr22, deVarArr, z6);
                        }
                        ceVarArr = ceVarArr2;
                    }
                    eeVar = new ee(ceVarArr, bundle5.getLong(ee.i, 0L), bundle5.getLong(ee.j, -9223372036854775807L), bundle5.getInt(ee.k, 0));
                } else {
                    eeVar = ee.f;
                }
                ee eeVar2 = eeVar;
                String string2 = bundle4.getString(asg.m);
                String string3 = bundle4.getString(asg.n);
                asg asgVar = new asg();
                asgVar.i(string2, string3, i6, j7, j8, eeVar2, z4);
                return asgVar;
        }
    }
}
