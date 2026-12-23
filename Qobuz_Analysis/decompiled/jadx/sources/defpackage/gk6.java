package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gk6 extends dk6 {
    public boolean b;
    public File[] c;
    public int d;
    public final /* synthetic */ hk6 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk6(hk6 hk6Var, File file) {
        super(file);
        file.getClass();
        this.e = hk6Var;
    }

    @Override // defpackage.ik6
    public final File a() {
        s17 s17Var;
        boolean z = this.b;
        File file = this.a;
        if (!z) {
            this.b = true;
            return file;
        }
        File[] fileArr = this.c;
        if (fileArr != null && this.d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null && (s17Var = (s17) this.e.d.d) != null) {
                s17Var.invoke(file, new j6(0, file));
            }
            File[] fileArr2 = this.c;
            if (fileArr2 == null || fileArr2.length == 0) {
                return null;
            }
        }
        File[] fileArr3 = this.c;
        fileArr3.getClass();
        int i = this.d;
        this.d = i + 1;
        return fileArr3[i];
    }
}
