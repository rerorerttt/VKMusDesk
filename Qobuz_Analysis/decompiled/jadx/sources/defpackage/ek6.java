package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ek6 extends dk6 {
    public boolean b;
    public File[] c;
    public int d;
    public boolean e;
    public final /* synthetic */ hk6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek6(hk6 hk6Var, File file) {
        super(file);
        file.getClass();
        this.f = hk6Var;
    }

    @Override // defpackage.ik6
    public final File a() {
        boolean z = this.e;
        File file = this.a;
        if (!z && this.c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null) {
                s17 s17Var = (s17) this.f.d.d;
                if (s17Var != null) {
                    s17Var.invoke(file, new j6(0, file));
                }
                this.e = true;
            }
        }
        File[] fileArr = this.c;
        if (fileArr == null || this.d >= fileArr.length) {
            if (this.b) {
                return null;
            }
            this.b = true;
            return file;
        }
        fileArr.getClass();
        int i = this.d;
        this.d = i + 1;
        return fileArr[i];
    }
}
