package defpackage;

import android.content.SharedPreferences;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lni implements SharedPreferences.Editor {
    public final SharedPreferences.Editor a;

    public lni(SharedPreferences.Editor editor) {
        this.a = editor;
    }

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        areVar.execute(new j7d(17, this));
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new aji(this, 1));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorClear = this.a.clear();
        editorClear.getClass();
        return editorClear;
    }

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Boolean bool = (Boolean) areVar.c(new aji(this, 0));
        return bool != null ? bool.booleanValue() : this.a.commit();
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new sma(this, str, z, 1));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorPutBoolean = this.a.putBoolean(str, z);
        editorPutBoolean.getClass();
        return editorPutBoolean;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(final String str, final float f) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new zqe() { // from class: yii
            @Override // defpackage.zqe
            public final Object run() {
                float f2 = f;
                lni lniVar2 = this.a;
                lniVar2.a.putFloat(str, f2);
                return lniVar2;
            }
        });
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorPutFloat = this.a.putFloat(str, f);
        editorPutFloat.getClass();
        return editorPutFloat;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new fq4(this, str, i, 2));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorPutInt = this.a.putInt(str, i);
        editorPutInt.getClass();
        return editorPutInt;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new ko3(this, str, j, 2));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorPutLong = this.a.putLong(str, j);
        editorPutLong.getClass();
        return editorPutLong;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new po3(str2, this, str, 6));
        return lniVar != null ? lniVar : this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        SharedPreferences.Editor editorPutStringSet;
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new e0(set, this, str));
        if (lniVar != null) {
            return lniVar;
        }
        vf1.r().getClass();
        ie6 ie6VarM = vf1.m();
        ie6 ie6Var = ie6.a;
        SharedPreferences.Editor editor = this.a;
        if (ie6VarM == ie6Var) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    String strC = xs5.c(1, str2);
                    if (strC != null) {
                        linkedHashSet.add(strC);
                    } else {
                        linkedHashSet.add(str2);
                    }
                }
            }
            editorPutStringSet = editor.putStringSet(str, linkedHashSet);
        } else {
            editorPutStringSet = editor.putStringSet(str, set);
        }
        editorPutStringSet.getClass();
        return editorPutStringSet;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new tya(12, this, str));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorRemove = this.a.remove(str);
        editorRemove.getClass();
        return editorRemove;
    }
}
