package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajia extends ajkz implements ajmf {
    public static final ajia a;
    public long b;
    public long c;
    public ajlq d = emptyProtobufList();
    private int e;

    static {
        ajia ajiaVar = new ajia();
        a = ajiaVar;
        ajkz.registerDefaultInstance(ajia.class, ajiaVar);
    }

    private ajia() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"e", "b", "c", "d", ajin.class});
        }
        if (ordinal == 3) {
            return new ajia();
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
        return ajkz.getParserForClass(ajia.class);
    }
}
