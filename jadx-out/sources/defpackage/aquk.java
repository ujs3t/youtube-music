package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aquk extends ajkz implements ajmf {
    public static final aquk a;
    public int b;
    public int c;
    public boolean d;

    static {
        aquk aqukVar = new aquk();
        a = aqukVar;
        ajkz.registerDefaultInstance(aquk.class, aqukVar);
    }

    private aquk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"b", "c", aqps.o, "d"});
        }
        if (ordinal == 3) {
            return new aquk();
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
        return ajkz.getParserForClass(aquk.class);
    }
}
