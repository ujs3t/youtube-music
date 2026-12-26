package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aptz extends ajkz implements ajmf {
    public static final aptz a;
    public boolean b;
    public int c;
    public int d;
    public boolean e;
    private int f;

    static {
        aptz aptzVar = new aptz();
        a = aptzVar;
        ajkz.registerDefaultInstance(aptz.class, aptzVar);
    }

    private aptz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0006\u0004\u0000\u0000\u0000\u0002ဇ\u0001\u0004င\u0002\u0005င\u0003\u0006ဇ\u0004", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aptz();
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
        return ajkz.getParserForClass(aptz.class);
    }
}
