package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmz extends ajkz implements ajmf {
    public static final avmz a;
    public static final ajkx b;
    public int c;
    public long d;

    static {
        avmz avmzVar = new avmz();
        a = avmzVar;
        ajkz.registerDefaultInstance(avmz.class, avmzVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avmzVar, avmzVar, null, 1002, ajnk.MESSAGE, avmz.class);
    }

    private avmz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new avmz();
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
        return ajkz.getParserForClass(avmz.class);
    }
}
