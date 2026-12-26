package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akkh extends ajkz implements ajmf {
    public static final akkh a;
    public int b = 0;
    public Object c;

    static {
        akkh akkhVar = new akkh();
        a = akkhVar;
        ajkz.registerDefaultInstance(akkh.class, akkhVar);
    }

    private akkh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\r\u0001\u0000\u0001\r\r\u0000\u0000\u0000\u0001<\u0000\u0002;\u0000\u0003;\u0000\u0004;\u0000\u0005;\u0000\u0006;\u0000\u0007;\u0000\b;\u0000\t;\u0000\n;\u0000\u000b;\u0000\f<\u0000\r;\u0000", new Object[]{"c", "b", akkg.class, auxw.class});
        }
        if (ordinal == 3) {
            return new akkh();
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
        return ajkz.getParserForClass(akkh.class);
    }
}
