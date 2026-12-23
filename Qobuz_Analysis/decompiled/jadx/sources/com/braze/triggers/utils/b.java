package com.braze.triggers.utils;

import com.braze.triggers.actions.g;
import defpackage.a0;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.PriorityQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b {
    public static final Comparator b = new a0(11);
    public final PriorityQueue a;

    public b(ArrayList arrayList) {
        arrayList.getClass();
        PriorityQueue priorityQueue = new PriorityQueue(12, b);
        this.a = priorityQueue;
        priorityQueue.addAll(arrayList);
    }

    public static final int a(com.braze.triggers.actions.a aVar, com.braze.triggers.actions.a aVar2) {
        aVar.getClass();
        aVar2.getClass();
        g gVar = (g) aVar;
        int i = gVar.b.c;
        g gVar2 = (g) aVar2;
        int i2 = gVar2.b.c;
        if (i > i2) {
            return -1;
        }
        if (i < i2) {
            return 1;
        }
        return gVar.a.compareTo(gVar2.a);
    }
}
