package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class atnz extends ajkz implements ajmf {
    public static final atnz a;
    public int b;
    public float c;

    static {
        atnz atnzVar = new atnz();
        a = atnzVar;
        ajkz.registerDefaultInstance(atnz.class, atnzVar);
    }

    private atnz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atnz();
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
        return ajkz.getParserForClass(atnz.class);
    }
}
