package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajsn extends ajkz implements ajmf {
    public static final ajsn a;
    public int b;
    public int g;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String f = "";
    public ajjv h = ajjv.d;

    static {
        ajsn ajsnVar = new ajsn();
        a = ajsnVar;
        ajkz.registerDefaultInstance(ajsn.class, ajsnVar);
    }

    private ajsn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ည\u0004\u0006\u001a", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
        }
        if (ordinal == 3) {
            return new ajsn();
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
        return ajkz.getParserForClass(ajsn.class);
    }
}
