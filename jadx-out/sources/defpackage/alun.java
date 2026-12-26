package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alun extends ajkz implements ajmf {
    public static final alun a;
    public int b;
    public alul c;
    public alti d;
    public int e;
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        alun alunVar = new alun();
        a = alunVar;
        ajkz.registerDefaultInstance(alun.class, alunVar);
    }

    private alun() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဉ\u0001\u0002ဉ\u0002\u0003င\u0003\u0004\u001b\u0005\u001b", new Object[]{"b", "c", "d", "e", "f", altd.class, "g", alth.class});
        }
        if (ordinal == 3) {
            return new alun();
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
        return ajkz.getParserForClass(alun.class);
    }
}
