package defpackage;

import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n86 implements z86 {
    public final y1b a;
    public final StorageLocation.File b;
    public File c;

    public n86(y1b y1bVar, StorageLocation.File file) {
        y1bVar.getClass();
        file.getClass();
        this.a = y1bVar;
        this.b = file;
    }

    @Override // defpackage.z86
    public final StorageLocation a() {
        return this.b;
    }

    @Override // defpackage.z86
    public final void b(Uri uri) throws IOException {
        if (!p58.d(uri.getScheme(), "file")) {
            hl6.f(uri, " is not a file of this storage");
            return;
        }
        String path = uri.getPath();
        if (path == null) {
            lg0.h("Required value was null.");
            return;
        }
        File file = new File(path);
        if (file.delete() || !file.exists()) {
            return;
        }
        lae.y(file, "Could not delete ");
    }

    @Override // defpackage.z86
    public final Object c() {
        try {
            File file = new File(this.b.f, "QOBUZ");
            drd.x(ej6.c(file));
            this.c = file;
            return s1b.a;
        } catch (Exception e) {
            return new t1b(e);
        }
    }

    @Override // defpackage.z86
    public final Uri d(uga ugaVar, File file) throws gh6 {
        File file2 = new File(this.b.f, i88.U(ugaVar.b, hrf.h(ugaVar.c, null)));
        File parentFile = file2.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        try {
            ok6.X(file, file2, 6);
            return Uri.fromFile(file2);
        } catch (gh6 e) {
            throw e;
        } catch (Throwable th) {
            file2.delete();
            throw th;
        }
    }

    @Override // defpackage.z86
    public final Long e() {
        File file = this.c;
        return new Long(file != null ? tf0.x(file) : -1L);
    }

    @Override // defpackage.z86
    public final boolean exists() {
        File file = this.c;
        return bvj.H(file != null ? Boolean.valueOf(file.exists()) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.List] */
    @Override // defpackage.z86
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, bx3 bx3Var) {
        m86 m86Var;
        int i;
        Object objA;
        List list;
        String str2;
        List list2;
        String absolutePath;
        ArrayList arrayList;
        List<StorageLocation> list3;
        String str3;
        ArrayList arrayList2;
        if (bx3Var instanceof m86) {
            m86Var = (m86) bx3Var;
            int i2 = m86Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m86Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m86Var = new m86(this, (ex3) bx3Var);
            }
        }
        Object objB = m86Var.p;
        int i3 = m86Var.r;
        y1b y1bVar = this.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objB);
            File file = new File(n0.l(this.b.f, File.separator, str));
            if (!file.exists()) {
                file = null;
            }
            if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
                return absolutePath;
            }
            ArrayList arrayList3 = new ArrayList();
            m86Var.k = str;
            m86Var.l = arrayList3;
            m86Var.m = arrayList3;
            m86Var.n = arrayList3;
            i = 0;
            m86Var.o = 0;
            m86Var.r = 1;
            objA = y1bVar.a(m86Var);
            if (objA != l34Var) {
                list = arrayList3;
                str2 = str;
                list2 = list;
                arrayList = arrayList3;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ?? r9 = m86Var.n;
            list3 = m86Var.l;
            str3 = m86Var.k;
            i5e.U(objB);
            arrayList2 = r9;
            arrayList2.addAll((Collection) objB);
            for (StorageLocation storageLocation : list3) {
                StorageLocation.File file2 = storageLocation instanceof StorageLocation.File ? (StorageLocation.File) storageLocation : null;
                if (file2 != null && file2.f != null) {
                    File file3 = new File(n0.l(((StorageLocation.File) storageLocation).f, File.separator, str3));
                    if (file3.exists()) {
                        return file3.getAbsolutePath();
                    }
                }
            }
            return null;
        }
        int i4 = m86Var.o;
        list2 = m86Var.n;
        ArrayList arrayList4 = m86Var.m;
        list = m86Var.l;
        str2 = m86Var.k;
        i5e.U(objB);
        i = i4;
        arrayList = arrayList4;
        objA = objB;
        list2.addAll((Collection) objA);
        m86Var.k = str2;
        m86Var.l = list;
        m86Var.m = null;
        m86Var.n = arrayList;
        m86Var.o = i;
        m86Var.r = 2;
        objB = y1bVar.b(m86Var);
        if (objB != l34Var) {
            list3 = list;
            str3 = str2;
            arrayList2 = arrayList;
            arrayList2.addAll((Collection) objB);
            while (r9.hasNext()) {
            }
            return null;
        }
        return l34Var;
    }

    @Override // defpackage.z86
    public final void close() {
    }
}
