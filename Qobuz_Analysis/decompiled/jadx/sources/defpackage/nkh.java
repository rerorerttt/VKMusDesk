package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nkh implements gu5 {
    public final jkh a;
    public final ouc b;

    public nkh(jkh jkhVar, ouc oucVar) {
        this.a = jkhVar;
        this.b = oucVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    @Override // defpackage.f07
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kkh a(mkh mkhVar) {
        String str;
        mkhVar.getClass();
        String str2 = mkhVar.a;
        String str3 = mkhVar.b;
        String str4 = mkhVar.c;
        String str5 = mkhVar.d;
        String str6 = mkhVar.e;
        String str7 = mkhVar.f;
        String str8 = mkhVar.g;
        String str9 = mkhVar.h;
        String str10 = mkhVar.i;
        String str11 = mkhVar.j;
        String str12 = mkhVar.k;
        String str13 = mkhVar.l;
        nuc nucVar = mkhVar.m;
        muc mucVar = (muc) (nucVar != null ? this.b.a(nucVar) : null);
        String str14 = mkhVar.n;
        ikh ikhVar = mkhVar.p;
        gkh gkhVar = (gkh) (ikhVar != null ? this.a.a(ikhVar) : null);
        String str15 = mkhVar.q;
        String str16 = mkhVar.r;
        boolean z = mkhVar.n != null ? !r0.equals("null") : false;
        String str17 = mkhVar.i;
        if (str17 == null) {
            str17 = mkhVar.g;
        } else {
            if (str17.length() <= 0) {
                str17 = null;
            }
            if (str17 == null) {
            }
        }
        if (str17 != null) {
            String lowerCase = str17.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            str = lowerCase;
        } else {
            str = null;
        }
        return new kkh(str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, mucVar, str14, gkhVar, str15, str16, null, null, z, str, p58.d(mkhVar.q, "leclerc"), null, mkhVar.s, null, mkhVar.v, mkhVar.u, mkhVar.t);
    }

    @Override // defpackage.xtg
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final mkh b(kkh kkhVar) {
        kkhVar.getClass();
        String str = kkhVar.a;
        String str2 = kkhVar.b;
        String str3 = kkhVar.c;
        String str4 = kkhVar.d;
        String str5 = kkhVar.e;
        String str6 = kkhVar.f;
        String str7 = kkhVar.g;
        String str8 = kkhVar.h;
        String str9 = kkhVar.i;
        String str10 = kkhVar.j;
        String str11 = kkhVar.k;
        String str12 = kkhVar.l;
        muc mucVar = kkhVar.m;
        nuc nucVar = (nuc) (mucVar != null ? this.b.b(mucVar) : null);
        String str13 = kkhVar.n;
        gkh gkhVar = kkhVar.o;
        return new mkh(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, nucVar, str13, null, (ikh) (gkhVar != null ? this.a.b(gkhVar) : null), kkhVar.p, kkhVar.q, kkhVar.x, kkhVar.B, kkhVar.A, kkhVar.z);
    }
}
