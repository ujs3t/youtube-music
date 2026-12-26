package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajej extends ajkz implements ajmf {
    public static final ajej a;
    public int b;
    public ajfk d;
    public ajfg f;
    public int g;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public String h = "";
    public String i = "";

    static {
        ajej ajejVar = new ajej();
        a = ajejVar;
        ajkz.registerDefaultInstance(ajej.class, ajejVar);
    }

    private ajej() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ဉ\u0002\u0004င\u0003\u0005ဈ\u0004\u0006ဉ\u0001\u0007ဈ\u0005", new Object[]{"b", "c", "e", "f", "g", "h", "d", "i"});
        }
        if (ordinal == 3) {
            return new ajej();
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
        return ajkz.getParserForClass(ajej.class);
    }
}
