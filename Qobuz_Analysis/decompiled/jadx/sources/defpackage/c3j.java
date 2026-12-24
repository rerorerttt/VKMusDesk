package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class c3j extends ie implements e17 {
    /* JADX WARN: Removed duplicated region for block: B:33:0x00db A[Catch: all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:5:0x0021, B:11:0x004c, B:13:0x0057, B:16:0x0061, B:21:0x0077, B:23:0x0088, B:26:0x00bc, B:31:0x00d2, B:33:0x00db, B:36:0x00f5, B:42:0x0101, B:44:0x0137, B:22:0x007f), top: B:47:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101 A[Catch: all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:5:0x0021, B:11:0x004c, B:13:0x0057, B:16:0x0061, B:21:0x0077, B:23:0x0088, B:26:0x00bc, B:31:0x00d2, B:33:0x00db, B:36:0x00f5, B:42:0x0101, B:44:0x0137, B:22:0x007f), top: B:47:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0137 A[Catch: all -> 0x0172, TRY_LEAVE, TryCatch #0 {all -> 0x0172, blocks: (B:5:0x0021, B:11:0x004c, B:13:0x0057, B:16:0x0061, B:21:0x0077, B:23:0x0088, B:26:0x00bc, B:31:0x00d2, B:33:0x00db, B:36:0x00f5, B:42:0x0101, B:44:0x0137, B:22:0x007f), top: B:47:0x0021 }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean z;
        long j;
        Boolean boolValueOf;
        File[] fileArrListFiles;
        File file = (File) obj;
        file.getClass();
        e5j e5jVar = (e5j) this.receiver;
        Long l = e5jVar.i;
        pfh pfhVar = pfh.a;
        if (l != null) {
            long jLongValue = l.longValue();
            try {
                File file2 = new File(file.getAbsolutePath() + File.separator + "trm");
                pfh pfhVar2 = null;
                if (!file2.exists()) {
                    file2 = null;
                }
                File file3 = (file2 == null || (fileArrListFiles = file2.listFiles(new x44(1))) == null) ? null : (File) yu0.Z(fileArrListFiles);
                if (file3 != null) {
                    String name = file3.getName();
                    name.getClass();
                    boolean z2 = false;
                    boolean zR0 = o8g.r0(name, "-fg", false);
                    Boolean boolValueOf2 = Boolean.valueOf(zR0);
                    if (!zR0) {
                        boolValueOf2 = null;
                    }
                    qgc qgcVar = boolValueOf2 != null ? new qgc(Boolean.TRUE, "-fg") : new qgc(Boolean.FALSE, "-bg");
                    boolean zBooleanValue = ((Boolean) qgcVar.a).booleanValue();
                    String str = (String) qgcVar.b;
                    String name2 = file3.getName();
                    name2.getClass();
                    long j2 = Long.parseLong(o8g.O0(name2, str + "-osd"));
                    if (e5j.b(file)) {
                        z = true;
                        w8i w8iVar = e5jVar.c;
                        j = jLongValue - j2;
                        if (j > 0) {
                        }
                        boolValueOf = Boolean.valueOf(z2);
                        if (!z2) {
                        }
                    } else {
                        np7.Z("LUCIQ-CR", "Trm Migrator-> detection on foreground " + zBooleanValue);
                        if (zBooleanValue) {
                            z = true;
                            w8i w8iVar2 = e5jVar.c;
                            j = jLongValue - j2;
                            if (j > 0) {
                                gvi gviVar = (gvi) w8iVar2.a;
                                if (j <= ((Number) gviVar.b.d(gviVar, gvi.f[1])).longValue()) {
                                    z2 = true;
                                }
                            }
                            boolValueOf = Boolean.valueOf(z2);
                            if (!z2 || !z) {
                                boolValueOf = null;
                            }
                            if (boolValueOf != null) {
                                str.getClass();
                                String name3 = file3.getName();
                                name3.getClass();
                                nli.F(file3, o8g.O0(name3, str.concat("-osd")).concat("-vld"));
                                np7.Z("LUCIQ-CR", "Trm Migrator-> Marked " + file3.getAbsolutePath() + " as valid");
                                pfhVar2 = pfhVar;
                            }
                            if (pfhVar2 == null) {
                                np7.Z("LUCIQ-CR", "Trm Migrator-> Detection " + file3.getAbsolutePath() + " is not valid");
                                String name4 = file3.getName();
                                name4.getClass();
                                nli.F(file3, o8g.O0(name4, str + "-osd").concat("-mig"));
                            }
                        } else {
                            z = false;
                            w8i w8iVar22 = e5jVar.c;
                            j = jLongValue - j2;
                            if (j > 0) {
                            }
                            boolValueOf = Boolean.valueOf(z2);
                            if (!z2) {
                                boolValueOf = null;
                                if (boolValueOf != null) {
                                }
                                if (pfhVar2 == null) {
                                }
                            }
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return pfhVar;
    }
}
