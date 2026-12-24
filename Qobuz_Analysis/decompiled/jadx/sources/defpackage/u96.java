package defpackage;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u96 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ x96 m;
    public final /* synthetic */ h3g n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u96(x96 x96Var, h3g h3gVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = x96Var;
        this.n = h3gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h3g h3gVar = this.n;
        x96 x96Var = this.m;
        switch (i) {
            case 0:
                u96 u96Var = new u96(x96Var, h3gVar, bx3Var, 0);
                u96Var.l = obj;
                return u96Var;
            default:
                u96 u96Var2 = new u96(x96Var, h3gVar, bx3Var, 1);
                u96Var2.l = obj;
                return u96Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((u96) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        Object ypeVar;
        ak6 ak6Var;
        Uri uriInsert;
        Object ypeVar2;
        int i = this.k;
        h3g h3gVar = this.n;
        x96 x96Var = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                r96 r96Var = (r96) x96Var.i.remove(h3gVar.a);
                if (r96Var == null) {
                    return null;
                }
                try {
                    ypeVar = new Integer(x96Var.f.delete(r96Var.a, null, null));
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return new cqe(ypeVar);
            default:
                i5e.U(obj);
                ContentResolver contentResolver = x96Var.f;
                LinkedHashMap linkedHashMap = x96Var.h;
                String str = h3gVar.a;
                String str2 = h3gVar.a;
                r96 r96Var2 = (r96) linkedHashMap.get(str);
                if (r96Var2 == null) {
                    return new ak6(new FileNotFoundException("No source row for ".concat(str2)));
                }
                try {
                    Uri uri = r96Var2.a;
                    InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                    if (inputStreamOpenInputStream == null) {
                        throw new FileNotFoundException(uri.toString());
                    }
                    LinkedHashMap linkedHashMapP = x96Var.j;
                    if (linkedHashMapP == null) {
                        linkedHashMapP = x96.p(x96Var);
                    }
                    r96 r96Var3 = (r96) linkedHashMapP.remove(str2);
                    boolean z = true;
                    boolean z2 = false;
                    if (r96Var3 != null) {
                        try {
                            ypeVar2 = Boolean.valueOf(contentResolver.delete(r96Var3.a, null, null) > 0);
                        } catch (Throwable th2) {
                            ypeVar2 = new ype(th2);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (ypeVar2 instanceof ype) {
                            ypeVar2 = obj2;
                        }
                        if (!((Boolean) ypeVar2).booleanValue()) {
                            inputStreamOpenInputStream.close();
                            return x96Var.d ? new bk6(h3gVar.b) : new yj6(new IOException(str2.concat(" is on the destination already, and this installation cannot replace it")));
                        }
                    }
                    try {
                        Uri contentUri = MediaStore.Audio.Media.getContentUri(x96Var.c);
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("_display_name", r96Var2.c);
                        contentValues.put("mime_type", r96Var2.d);
                        contentValues.put("relative_path", r96Var2.b);
                        contentValues.put("is_pending", new Integer(1));
                        uriInsert = contentResolver.insert(contentUri, contentValues);
                    } catch (Exception unused) {
                        uriInsert = null;
                    }
                    try {
                        if (uriInsert == null) {
                            inputStreamOpenInputStream.close();
                            return new yj6(new IOException("The destination volume refused a row for ".concat(str2)));
                        }
                        try {
                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uriInsert, "w");
                            if (parcelFileDescriptorOpenFileDescriptor == null) {
                                throw new IOException("Could not open " + uriInsert + " for writing");
                            }
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                                byte[] bArr = new byte[262144];
                                long j = 0;
                                while (true) {
                                    try {
                                        int i2 = inputStreamOpenInputStream.read(bArr);
                                        if (i2 < 0) {
                                            fileOutputStream.flush();
                                            fileOutputStream.getFD().sync();
                                            long statSize = parcelFileDescriptorOpenFileDescriptor.getStatSize();
                                            if (statSize >= 0 && statSize != j) {
                                                throw new IOException("Short write: " + statSize + " of " + j + " bytes reached " + uriInsert);
                                            }
                                            parcelFileDescriptorOpenFileDescriptor.close();
                                            inputStreamOpenInputStream.close();
                                            ContentValues contentValues2 = new ContentValues();
                                            contentValues2.put("is_pending", new Integer(0));
                                            if (contentResolver.update(uriInsert, contentValues2, null, null) > 0) {
                                                return new bk6(j);
                                            }
                                            throw new IOException("Could not finalise " + uriInsert);
                                        }
                                        fileOutputStream.write(bArr, 0, i2);
                                        j += i2;
                                    } catch (IOException e) {
                                        try {
                                            throw e;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            try {
                                                throw th;
                                            } catch (Throwable th4) {
                                                try {
                                                    j9i.t(parcelFileDescriptorOpenFileDescriptor, th);
                                                    throw th4;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    z2 = z;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th6) {
                                                        j9i.t(inputStreamOpenInputStream, th);
                                                        throw th6;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                z = false;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                        }
                    } catch (IOException e2) {
                        try {
                            new Integer(contentResolver.delete(uriInsert, null, null));
                        } catch (Throwable unused2) {
                        }
                        return z2 ? new ak6(e2) : new yj6(e2);
                    } catch (SecurityException e3) {
                        try {
                            new Integer(contentResolver.delete(uriInsert, null, null));
                        } catch (Throwable unused3) {
                        }
                        return new yj6(new IOException(e3));
                    }
                } catch (IOException e4) {
                    ak6Var = new ak6(e4);
                    return ak6Var;
                } catch (SecurityException e5) {
                    ak6Var = new ak6(new IOException(e5));
                    return ak6Var;
                }
                break;
        }
    }
}
