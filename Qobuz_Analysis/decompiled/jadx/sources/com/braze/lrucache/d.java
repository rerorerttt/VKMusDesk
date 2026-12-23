package com.braze.lrucache;

import defpackage.lii;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d {
    public final g a;
    public final boolean[] b;
    public boolean c;
    public final /* synthetic */ f d;

    public d(f fVar, g gVar) {
        this.d = fVar;
        this.a = gVar;
        this.b = gVar.c ? null : new boolean[fVar.g];
    }

    public final OutputStream a() {
        FileOutputStream fileOutputStream;
        c cVar;
        f fVar = this.d;
        if (fVar.g <= 0) {
            lii.d(this.d.g, "Expected index 0 to be greater than 0 and less than the maximum value count of ");
            return null;
        }
        synchronized (fVar) {
            try {
                g gVar = this.a;
                if (gVar.d != this) {
                    throw new IllegalStateException();
                }
                if (!gVar.c) {
                    this.b[0] = true;
                }
                File fileA = gVar.a(0);
                try {
                    fileOutputStream = new FileOutputStream(fileA);
                } catch (FileNotFoundException unused) {
                    this.d.a.mkdirs();
                    try {
                        fileOutputStream = new FileOutputStream(fileA);
                    } catch (FileNotFoundException unused2) {
                        return f.q;
                    }
                }
                cVar = new c(this, fileOutputStream);
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }
}
