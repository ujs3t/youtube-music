package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ameg extends ajkz implements ajmf {
    public static final ameg a;
    public int b;
    public String c;
    public ameh d;
    public ajlq e;

    static {
        ameg amegVar = new ameg();
        a = amegVar;
        ajkz.registerDefaultInstance(ameg.class, amegVar);
    }

    private ameg() {
        emptyProtobufList();
        emptyProtobufList();
        this.c = "";
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyLongList();
        this.e = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\n\u0003\u0000\u0001\u0000\u0003ဈ\u0000\u0007ဉ\u0004\n\u001c", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ameg();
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
        return ajkz.getParserForClass(ameg.class);
    }
}
