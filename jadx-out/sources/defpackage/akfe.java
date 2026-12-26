package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akfe extends ajkz implements ajmf {
    public static final akfe a;
    public int b;
    public boolean c;
    public boolean d;
    public ajlq e = emptyProtobufList();

    static {
        akfe akfeVar = new akfe();
        a = akfeVar;
        ajkz.registerDefaultInstance(akfe.class, akfeVar);
    }

    private akfe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0004\u001b", new Object[]{"b", "c", "d", "e", akfd.class});
        }
        if (ordinal == 3) {
            return new akfe();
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
        return ajkz.getParserForClass(akfe.class);
    }
}
