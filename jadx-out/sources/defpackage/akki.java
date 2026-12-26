package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akki extends ajkz implements ajmf {
    public static final akki a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        akki akkiVar = new akki();
        a = akkiVar;
        ajkz.registerDefaultInstance(akki.class, akkiVar);
    }

    private akki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new akki();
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
        return ajkz.getParserForClass(akki.class);
    }
}
