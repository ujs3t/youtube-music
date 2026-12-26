package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apok extends ajkz implements ajmf {
    public static final apok a;
    public int b;
    public int c;
    public int e;
    public ajlq d = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        apok apokVar = new apok();
        a = apokVar;
        ajkz.registerDefaultInstance(apok.class, apokVar);
    }

    private apok() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\f\u0004\u0000\u0002\u0000\u0001င\u0000\u0003င\u0002\t\u001a\f\u001a", new Object[]{"b", "c", "e", "f", "d"});
        }
        if (ordinal == 3) {
            return new apok();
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
        return ajkz.getParserForClass(apok.class);
    }
}
