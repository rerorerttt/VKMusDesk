package defpackage;

import app.cash.zipline.JniCallChannel;
import app.cash.zipline.QuickJs;
import app.cash.zipline.QuickJsException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k2e {
    public static void a(Throwable th, String str) {
        List listC1;
        int i;
        StackTraceElement stackTraceElement;
        th.getClass();
        str.getClass();
        List listS0 = o8g.S0(str, new char[]{'\n'});
        if (listS0.isEmpty()) {
            listC1 = gs5.a;
        } else {
            ListIterator listIterator = listS0.listIterator(listS0.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listC1 = ae3.c1(listS0, listIterator.nextIndex() + 1);
                    break;
                }
            }
            listC1 = gs5.a;
        }
        if (listC1.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        j3 j3VarV = pbi.V(th.getStackTrace());
        boolean z = false;
        while (j3VarV.hasNext()) {
            StackTraceElement stackTraceElement2 = (StackTraceElement) j3VarV.next();
            if (!z && stackTraceElement2.isNativeMethod() && (p58.d(stackTraceElement2.getClassName(), QuickJs.class.getName()) || p58.d(stackTraceElement2.getClassName(), JniCallChannel.class.getName()))) {
                Iterator it = listC1.iterator();
                while (it.hasNext()) {
                    Matcher matcher = QuickJsException.STACK_TRACE_PATTERN.matcher((String) it.next());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        String strGroup2 = matcher.group(2);
                        if (matcher.groupCount() > 3) {
                            String strGroup3 = matcher.group(3);
                            strGroup3.getClass();
                            i = Integer.parseInt(strGroup3);
                        } else {
                            i = -1;
                        }
                        stackTraceElement = new StackTraceElement("JavaScript", strGroup, strGroup2, i);
                    } else {
                        stackTraceElement = null;
                    }
                    if (stackTraceElement != null) {
                        arrayList.add(stackTraceElement);
                    }
                }
                z = true;
            }
            arrayList.add(stackTraceElement2);
        }
        th.setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
    }
}
