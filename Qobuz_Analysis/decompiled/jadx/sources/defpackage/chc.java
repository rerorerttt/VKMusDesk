package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class chc {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        zpg[] zpgVarArr = ypg.b;
        a = ypg.c;
    }

    public static final bhc a(bhc bhcVar, int i, int i2, long j, zng zngVar, apc apcVar, mh9 mh9Var, int i3, int i4, jpg jpgVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        zng zngVar2 = zngVar;
        apc apcVar2 = apcVar;
        mh9 mh9Var2 = mh9Var;
        int i7 = i3;
        int i8 = i4;
        jpg jpgVar2 = jpgVar;
        if (i5 == 0 || i5 == bhcVar.a) {
            zpg[] zpgVarArr = ypg.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (ypg.a(j3, bhcVar.c)) {
                }
            }
            if ((zngVar2 == null || zngVar2.equals(bhcVar.d)) && ((i6 == 0 || i6 == bhcVar.b) && ((apcVar2 == null || apcVar2.equals(bhcVar.e)) && ((mh9Var2 == null || mh9Var2.equals(bhcVar.f)) && ((i7 == 0 || i7 == bhcVar.g) && ((i8 == 0 || i8 == bhcVar.h) && (jpgVar2 == null || jpgVar2.equals(bhcVar.i)))))))) {
                return bhcVar;
            }
        } else {
            j2 = 0;
        }
        zpg[] zpgVarArr2 = ypg.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = bhcVar.c;
        }
        if (zngVar2 == null) {
            zngVar2 = bhcVar.d;
        }
        if (i5 == 0) {
            i5 = bhcVar.a;
        }
        if (i6 == 0) {
            i6 = bhcVar.b;
        }
        apc apcVar3 = bhcVar.e;
        if (apcVar3 != null && apcVar2 == null) {
            apcVar2 = apcVar3;
        }
        if (mh9Var2 == null) {
            mh9Var2 = bhcVar.f;
        }
        if (i7 == 0) {
            i7 = bhcVar.g;
        }
        if (i8 == 0) {
            i8 = bhcVar.h;
        }
        if (jpgVar2 == null) {
            jpgVar2 = bhcVar.i;
        }
        return new bhc(i5, i6, j3, zngVar2, apcVar2, mh9Var2, i7, i8, jpgVar2);
    }
}
