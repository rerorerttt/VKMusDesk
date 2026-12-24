package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wi6 extends ex3 {
    public /* synthetic */ Object A;
    public final /* synthetic */ b2j B;
    public int C;
    public File k;
    public File l;
    public u17 m;
    public s17 n;
    public dce o;
    public dce p;
    public Closeable q;
    public InputStream r;
    public Closeable s;
    public FileOutputStream t;
    public byte[] u;
    public long v;
    public long w;
    public int x;
    public int y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi6(b2j b2jVar, ex3 ex3Var) {
        super(ex3Var);
        this.B = b2jVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= LinearLayoutManager.INVALID_OFFSET;
        return b2j.o(this.B, null, null, null, 0L, null, null, null, this);
    }
}
