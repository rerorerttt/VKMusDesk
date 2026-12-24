package defpackage;

import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e8i extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ s9i m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e8i(s9i s9iVar, int i) {
        super(0);
        this.l = i;
        this.m = s9iVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        hxi hxiVar;
        File[] fileArrListFiles;
        hxi hxiVar2;
        final File file;
        JSONObject jSONObject;
        hxi hxiVar3;
        int i = this.l;
        ArrayList arrayList = null;
        s9i s9iVar = this.m;
        int i2 = 0;
        switch (i) {
            case 0:
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar4 = s9iVar.a;
                if (hxiVar4 != null && (hxiVar = (hxi) yu0.y0(hxiVar4)) != null && (fileArrListFiles = hxiVar.listFiles()) != null) {
                    arrayList = new ArrayList(fileArrListFiles.length);
                    int length = fileArrListFiles.length;
                    while (i2 < length) {
                        File file2 = fileArrListFiles[i2];
                        file2.getClass();
                        arrayList.add(ok6.Z(file2));
                        i2++;
                    }
                }
                return arrayList == null ? gs5.a : arrayList;
            case 1:
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar5 = s9iVar.a;
                if (hxiVar5 == null || (hxiVar2 = (hxi) yu0.y0(hxiVar5)) == null) {
                    return null;
                }
                File[] fileArrListFiles2 = hxiVar2.listFiles();
                if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
                    file = null;
                } else {
                    file = fileArrListFiles2[0];
                    int length2 = fileArrListFiles2.length - 1;
                    if (length2 != 0) {
                        long jLastModified = file.lastModified();
                        kz7 it = new lz7(1, length2, 1).iterator();
                        while (it.c) {
                            File file3 = fileArrListFiles2[it.nextInt()];
                            long jLastModified2 = file3.lastModified();
                            if (jLastModified < jLastModified2) {
                                file = file3;
                                jLastModified = jLastModified2;
                            }
                        }
                    }
                }
                if (file == null || (jSONObject = (JSONObject) new q6e(0, new pj6() { // from class: f8i
                    @Override // defpackage.lj6
                    public final Object invoke(Object obj) {
                        ((x55) obj).getClass();
                        return file;
                    }
                }, new zfi()).b(hxiVar2)) == null) {
                    return null;
                }
                return new qgc(ok6.Z(file), jSONObject);
            default:
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar6 = s9iVar.a;
                if (hxiVar6 != null && (hxiVar3 = (hxi) yu0.y0(hxiVar6)) != null) {
                    new uy4(i2).b(hxiVar3);
                }
                return pfh.a;
        }
    }
}
