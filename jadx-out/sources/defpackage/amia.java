package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amia extends ajkz implements ajmf {
    public static final amia a;
    public static final ajkx b;
    public int c;
    public arbd f;
    public arcq h;
    public String d = "";
    public String e = "";
    public ajlq g = emptyProtobufList();

    static {
        amia amiaVar = new amia();
        a = amiaVar;
        ajkz.registerDefaultInstance(amia.class, amiaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amiaVar, amiaVar, null, 359870813, ajnk.MESSAGE, amia.class);
    }

    private amia() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004\u001b\u0006ဉ\u0003", new Object[]{"c", "d", "e", "f", "g", arcs.class, "h"});
        }
        if (ordinal == 3) {
            return new amia();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(amia.class);
    }
}
