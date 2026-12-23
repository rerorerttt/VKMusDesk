package defpackage;

import com.qobuz.android.data.remote.meta.dto.MetaDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cdb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hdb b;

    public /* synthetic */ cdb(hdb hdbVar, int i) {
        this.a = i;
        this.b = hdbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        hdb hdbVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Object objS = j9i.S(MetaDto.class, str);
                objS.getClass();
                return hdbVar.b.a((MetaDto) objS);
            default:
                String str2 = (String) obj;
                str2.getClass();
                Object objS2 = j9i.S(MetaDto.class, str2);
                objS2.getClass();
                return hdbVar.b.a((MetaDto) objS2);
        }
    }
}
