package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c4i implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ece b;
    public final /* synthetic */ i7e c;
    public final /* synthetic */ ece d;
    public final /* synthetic */ ece e;

    public /* synthetic */ c4i(i7e i7eVar, ece eceVar, ece eceVar2, ece eceVar3) {
        this.c = i7eVar;
        this.b = eceVar;
        this.d = eceVar2;
        this.e = eceVar3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ece eceVar = this.e;
        ece eceVar2 = this.d;
        i7e i7eVar = this.c;
        ece eceVar3 = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue == 21589) {
                    if (jLongValue >= 1) {
                        byte b = i7eVar.readByte();
                        boolean z = (b & 1) == 1;
                        boolean z2 = (b & 2) == 2;
                        boolean z3 = (b & 4) == 4;
                        long j = z ? 5L : 1L;
                        if (z2) {
                            j += 4;
                        }
                        if (z3) {
                            j += 4;
                        }
                        if (jLongValue >= j) {
                            if (z) {
                                eceVar3.a = Integer.valueOf(i7eVar.m());
                            }
                            if (z2) {
                                eceVar2.a = Integer.valueOf(i7eVar.m());
                            }
                            if (z3) {
                                eceVar.a = Integer.valueOf(i7eVar.m());
                                break;
                            }
                        } else {
                            hl6.i("bad zip: extended timestamp extra too short");
                        }
                    } else {
                        hl6.i("bad zip: extended timestamp extra too short");
                    }
                    break;
                }
                break;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 == 1) {
                    if (eceVar3.a != null) {
                        hl6.i("bad zip: NTFS extra attribute tag 0x0001 repeated");
                    } else if (jLongValue2 == 24) {
                        eceVar3.a = Long.valueOf(i7eVar.q());
                        eceVar2.a = Long.valueOf(i7eVar.q());
                        eceVar.a = Long.valueOf(i7eVar.q());
                        break;
                    } else {
                        hl6.i("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                    }
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ c4i(ece eceVar, i7e i7eVar, ece eceVar2, ece eceVar3) {
        this.b = eceVar;
        this.c = i7eVar;
        this.d = eceVar2;
        this.e = eceVar3;
    }
}
