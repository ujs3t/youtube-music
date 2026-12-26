package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqqe extends ajkz implements ajmf {
    public static final aqqe a;
    public int b;
    public Object d;
    public akrf f;
    public int c = 0;
    public String e = "";

    static {
        aqqe aqqeVar = new aqqe();
        a = aqqeVar;
        ajkz.registerDefaultInstance(aqqe.class, aqqeVar);
    }

    private aqqe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003ဉ\u0001\u0004<\u0000\u0005:\u0000", new Object[]{"d", "c", "b", "e", akhu.class, "f", avfa.class});
        }
        if (ordinal == 3) {
            return new aqqe();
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
        return ajkz.getParserForClass(aqqe.class);
    }
}
