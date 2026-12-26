package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anok extends ajkz implements ajmf {
    public static final anok a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        anok anokVar = new anok();
        a = anokVar;
        ajkz.registerDefaultInstance(anok.class, anokVar);
    }

    private anok() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new anok();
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
        return ajkz.getParserForClass(anok.class);
    }
}
