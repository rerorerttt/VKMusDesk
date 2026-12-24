package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n37 {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final boolean a(String str) throws NumberFormatException {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            int i = hnh.a;
            int i2 = Integer.parseInt(strGroup, 16);
            int i3 = Integer.parseInt(matcher.group(2), 16);
            if (i2 <= 0 && i3 <= 0) {
                return false;
            }
            this.a = i2;
            this.b = i3;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(mdb mdbVar) {
        kdb kdbVar;
        mdbVar.getClass();
        cr7 cr7VarX = ir7.x();
        kdb[] kdbVarArr = mdbVar.a;
        int length = kdbVarArr.length;
        int i = 0;
        while (true) {
            kdb kdbVar2 = null;
            if (i >= length) {
                break;
            }
            kdb kdbVar3 = kdbVarArr[i];
            if (zf3.class.isAssignableFrom(kdbVar3.getClass())) {
                kdb kdbVar4 = (kdb) zf3.class.cast(kdbVar3);
                if (((zf3) kdbVar4).c.equals("iTunSMPB")) {
                    kdbVar2 = kdbVar4;
                }
            }
            if (kdbVar2 != null) {
                cr7VarX.c(kdbVar2);
            }
            i++;
        }
        dr7 dr7VarListIterator = cr7VarX.g().listIterator(0);
        while (dr7VarListIterator.hasNext()) {
            if (a(((zf3) dr7VarListIterator.next()).d)) {
                return;
            }
        }
        at4 at4Var = new at4(2);
        cr7 cr7VarX2 = ir7.x();
        for (kdb kdbVar5 : mdbVar.a) {
            if (w28.class.isAssignableFrom(kdbVar5.getClass())) {
                kdbVar = (kdb) w28.class.cast(kdbVar5);
                if (!at4Var.apply(kdbVar)) {
                    kdbVar = null;
                }
            }
            if (kdbVar != null) {
                cr7VarX2.c(kdbVar);
            }
        }
        dr7 dr7VarListIterator2 = cr7VarX2.g().listIterator(0);
        while (dr7VarListIterator2.hasNext() && !a(((w28) dr7VarListIterator2.next()).d)) {
        }
    }
}
