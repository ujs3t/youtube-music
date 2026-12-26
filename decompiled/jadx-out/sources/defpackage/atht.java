package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atht extends ajkz implements ajmf {
    public static final atht a;
    public static final ajkx b;
    public int c;
    public long d;

    static {
        atht athtVar = new atht();
        a = athtVar;
        ajkz.registerDefaultInstance(atht.class, athtVar);
        b = ajkz.newSingularGeneratedExtension(athr.a, athtVar, athtVar, null, 409515602, ajnk.MESSAGE, atht.class);
    }

    private atht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဃ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atht();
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
        return ajkz.getParserForClass(atht.class);
    }
}
