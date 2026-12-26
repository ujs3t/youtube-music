package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrh extends ajkz implements ajmf {
    public static final akrh a;
    public int b = 0;
    public Object c;

    static {
        akrh akrhVar = new akrh();
        a = akrhVar;
        ajkz.registerDefaultInstance(akrh.class, akrhVar);
    }

    private akrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"c", "b", akrk.class, akrj.class, akri.class});
        }
        if (ordinal == 3) {
            return new akrh();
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
        return ajkz.getParserForClass(akrh.class);
    }
}
