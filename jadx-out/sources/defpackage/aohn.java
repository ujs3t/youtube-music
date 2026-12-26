package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohn extends ajkz implements ajmf {
    public static final aohn a;
    public int b;
    public aoho d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        aohn aohnVar = new aohn();
        a = aohnVar;
        ajkz.registerDefaultInstance(aohn.class, aohnVar);
    }

    private aohn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", aohl.class});
        }
        if (ordinal == 3) {
            return new aohn();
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
        return ajkz.getParserForClass(aohn.class);
    }
}
