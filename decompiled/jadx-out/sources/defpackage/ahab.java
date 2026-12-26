package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahab extends ajkz implements ajmf {
    public static final ahab a;
    public int b;
    public int c = 0;
    public Object d;
    public ahah e;
    public ahaj f;
    public ahai g;
    public ahal h;

    static {
        ahab ahabVar = new ahab();
        a = ahabVar;
        ajkz.registerDefaultInstance(ahab.class, ahabVar);
    }

    private ahab() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\t\u0001\u0001\u0001\r\t\u0000\u0000\u0000\u0001<\u0000\u0002ဉ\u0000\u0003ဉ\u0002\u0004ဉ\u0003\u0006Ȼ\u0000\u0007Ȼ\u0000\nဉ\u0007\f<\u0000\r=\u0000", new Object[]{"d", "c", "b", ahaf.class, "e", "f", "g", "h", ahao.class});
        }
        if (ordinal == 3) {
            return new ahab();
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
        return ajkz.getParserForClass(ahab.class);
    }
}
