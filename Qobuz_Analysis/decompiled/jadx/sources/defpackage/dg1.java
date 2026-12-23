package defpackage;

import android.media.AudioDescriptor;
import android.os.Build;
import j$.util.Comparator;
import j$.util.List;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class dg1 {
    public static ir7 a(List list) {
        if (Build.VERSION.SDK_INT < 34 || list == null) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorD = j0.d(it.next());
            if (audioDescriptorD.getStandard() == 2) {
                byte[] descriptor = audioDescriptorD.getDescriptor();
                if (descriptor.length != 3) {
                    ng0.H("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
                } else {
                    if (Build.VERSION.SDK_INT >= 34 && descriptor.length == 3) {
                        byte b = descriptor[0];
                        i = (b & 1) != 0 ? 12 : 0;
                        if ((b & 2) != 0) {
                            i |= 32;
                        }
                        if ((b & 4) != 0) {
                            i |= 16;
                        }
                        if ((b & 8) != 0) {
                            i |= 192;
                        }
                        if ((b & 16) != 0) {
                            i |= 1024;
                        }
                        if ((b & 32) != 0) {
                            i |= 768;
                        }
                        if ((b & 128) != 0) {
                            i |= 201326592;
                        }
                        byte b2 = descriptor[1];
                        if ((b2 & 1) != 0) {
                            i |= 81920;
                        }
                        if ((b2 & 2) != 0) {
                            i |= 8192;
                        }
                        if ((b2 & 4) != 0) {
                            i |= 32768;
                        }
                        if ((b2 & 8) != 0) {
                            i |= 6144;
                        }
                        if ((b2 & 16) != 0) {
                            i |= 33554432;
                        }
                        if ((b2 & 32) != 0) {
                            i |= 262144;
                        }
                        if ((b2 & 64) != 0) {
                            i |= 6144;
                        }
                        if ((b2 & 128) != 0) {
                            i |= 3145728;
                        }
                        byte b3 = descriptor[2];
                        if ((b3 & 1) != 0) {
                            i |= 655360;
                        }
                        if ((b3 & 2) != 0) {
                            i = 8388608 | i;
                        }
                        if ((b3 & 4) != 0) {
                            i |= 20971520;
                        }
                    }
                    arrayList.add(Integer.valueOf(i));
                }
            }
        }
        List.EL.sort(arrayList, new a0(1));
        return ir7.A(arrayList);
    }

    public static ir7 b(java.util.List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        TreeSet treeSet = new TreeSet(Comparator.EL.reversed(Comparator.CC.comparing(new cg1(0))));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorD = j0.d(it.next());
            if (audioDescriptorD.getStandard() == 1) {
                byte[] descriptor = audioDescriptorD.getDescriptor();
                if (descriptor.length != 3) {
                    ng0.H("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(hnh.t(i)));
                    }
                }
            }
        }
        return ir7.A(treeSet);
    }
}
