package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class yad {
    public static final m88 a = new m88(y2c.b, false);
    public static final m88 b;
    public static final m88 c;
    public static final LinkedHashMap d;

    static {
        y2c y2cVar = y2c.c;
        b = new m88(y2cVar, false);
        c = new m88(y2cVar, true);
        String strConcat = "java/lang/".concat("Object");
        String strConcat2 = "java/util/function/".concat("Predicate");
        String strConcat3 = "java/util/function/".concat("Function");
        String strConcat4 = "java/util/function/".concat("Consumer");
        String strConcat5 = "java/util/function/".concat("BiFunction");
        String strConcat6 = "java/util/function/".concat("BiConsumer");
        String strConcat7 = "java/util/function/".concat("UnaryOperator");
        String strConcat8 = "java/util/".concat("stream/Stream");
        String strConcat9 = "java/util/".concat("Optional");
        eui euiVar = new eui(26);
        new sqi(euiVar, "java/util/".concat("Iterator"), false).K("forEachRemaining", new wad(strConcat4, 0));
        new sqi(euiVar, "java/lang/".concat("Iterable"), false).K("spliterator", new mbh(1, 24));
        sqi sqiVar = new sqi(euiVar, "java/util/".concat("Collection"), false);
        sqiVar.K("removeIf", new wad(strConcat2, 6));
        sqiVar.K("stream", new wad(strConcat8, 7));
        sqiVar.K("parallelStream", new wad(strConcat8, 8));
        boolean z = false;
        new sqi(euiVar, "java/util/".concat("List"), z).K("replaceAll", new wad(strConcat7, 9));
        sqi sqiVar2 = new sqi(euiVar, "java/util/".concat("Map"), z);
        sqiVar2.K("forEach", new wad(strConcat6, 10));
        sqiVar2.K("putIfAbsent", new wad(strConcat, 11));
        sqiVar2.K("replace", new wad(strConcat, 12));
        sqiVar2.K("replace", new wad(strConcat, 13));
        sqiVar2.K("replaceAll", new wad(strConcat5, 14));
        sqiVar2.K("compute", new xad(strConcat, strConcat5, 0));
        sqiVar2.K("computeIfAbsent", new xad(strConcat, strConcat3, 1));
        sqiVar2.K("computeIfPresent", new xad(strConcat, strConcat5, 2));
        sqiVar2.K("merge", new xad(strConcat, strConcat5, 3));
        sqi sqiVar3 = new sqi(euiVar, strConcat9, false);
        sqiVar3.K("empty", new wad(strConcat9, 15));
        sqiVar3.K("of", new xad(strConcat, strConcat9, 4));
        sqiVar3.K("ofNullable", new xad(strConcat, strConcat9, 5));
        sqiVar3.K("get", new wad(strConcat, 16));
        sqiVar3.K("ifPresent", new wad(strConcat4, 17));
        boolean z2 = false;
        new sqi(euiVar, "java/lang/".concat("ref/Reference"), z2).K("get", new wad(strConcat, 18));
        new sqi(euiVar, strConcat2, z2).K("test", new wad(strConcat, 19));
        new sqi(euiVar, "java/util/function/".concat("BiPredicate"), z2).K("test", new wad(strConcat, 20));
        new sqi(euiVar, strConcat4, z2).K("accept", new wad(strConcat, 1));
        new sqi(euiVar, strConcat6, z2).K("accept", new wad(strConcat, 2));
        new sqi(euiVar, strConcat3, z2).K("apply", new wad(strConcat, 3));
        new sqi(euiVar, strConcat5, z2).K("apply", new wad(strConcat, 4));
        new sqi(euiVar, "java/util/function/".concat("Supplier"), z2).K("get", new wad(strConcat, 5));
        d = (LinkedHashMap) euiVar.a;
    }
}
