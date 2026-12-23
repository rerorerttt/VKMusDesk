package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class o14 extends sbd {
    public final /* synthetic */ int e = 1;
    public final Object f;

    public o14(SharedPreferences sharedPreferences, String str, Object obj) {
        super(obj, str);
        this.f = sharedPreferences;
    }

    @Override // defpackage.sbd
    public Object b(SharedPreferences sharedPreferences) {
        switch (this.e) {
            case 0:
                return ((z6e) this.f).e(sharedPreferences, this.a, this.b);
            default:
                return super.b(sharedPreferences);
        }
    }

    @Override // defpackage.sbd
    public final SharedPreferences c() {
        switch (this.e) {
            case 0:
                return p14.a();
            default:
                return (SharedPreferences) this.f;
        }
    }

    @Override // defpackage.sbd
    public SharedPreferences.Editor e(SharedPreferences.Editor editor, Object obj) {
        switch (this.e) {
            case 0:
                return ((z6e) this.f).b(editor, this.a, obj);
            default:
                super.e(editor, obj);
                return editor;
        }
    }

    public o14(String str, Object obj, z6e z6eVar) {
        super(obj, str);
        this.f = z6eVar;
    }
}
