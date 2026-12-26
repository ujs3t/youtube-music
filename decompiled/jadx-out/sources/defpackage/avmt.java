package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmt extends ajkz implements ajmf {
    public static final avmt a;
    public int b;
    public int c;
    public ajkg d;
    public ajkg e;

    static {
        avmt avmtVar = new avmt();
        a = avmtVar;
        ajkz.registerDefaultInstance(avmt.class, avmtVar);
    }

    private avmt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avmt();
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
        return ajkz.getParserForClass(avmt.class);
    }
}
