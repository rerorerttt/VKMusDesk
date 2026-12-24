package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gcj implements lj6 {
    public final /* synthetic */ int a;
    public final String b;

    public gcj(String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = str;
                break;
            default:
                str.getClass();
                this.b = str;
                break;
        }
    }

    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                File file = (File) obj;
                file.getClass();
                str.getClass();
                File file2 = new File(file, str);
                File file3 = file2.exists() ? file2 : null;
                if (file3 != null) {
                    ok6.Y(file3);
                }
                return pfh.a;
            default:
                File file4 = (File) obj;
                file4.getClass();
                dc4 dc4Var = new dc4(file4, str);
                if (dc4Var.d().exists()) {
                    return dc4Var;
                }
                return null;
        }
    }
}
