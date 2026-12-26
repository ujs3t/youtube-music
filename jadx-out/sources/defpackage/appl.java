package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class appl extends ajkz implements ajmf {
    public static final appl a;
    public int b;
    public boolean c;
    public boolean d;

    static {
        appl applVar = new appl();
        a = applVar;
        ajkz.registerDefaultInstance(appl.class, applVar);
    }

    private appl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new appl();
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
        return ajkz.getParserForClass(appl.class);
    }
}
