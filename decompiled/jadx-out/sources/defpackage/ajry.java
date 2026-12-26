package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajry extends ajkz implements ajmf {
    public static final ajry a;
    public int b;
    public int c;
    public int d;
    public long e;
    public int f;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public String i;
    public ajrv j;
    public ajlq k;

    static {
        ajry ajryVar = new ajry();
        a = ajryVar;
        ajkz.registerDefaultInstance(ajry.class, ajryVar);
    }

    private ajry() {
        emptyProtobufList();
        this.i = "";
        this.k = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\f\t\u0000\u0003\u0000\u0001င\u0000\u0002င\u0001\u0003ဃ\u0002\u0004᠌\u0003\u0005\u001b\u0006\u001b\nဈ\u0006\u000bဉ\u0007\f\u001b", new Object[]{"b", "c", "d", "e", "f", ajrj.g, "g", ajrx.class, "h", ajrw.class, "i", "j", "k", ajru.class});
        }
        if (ordinal == 3) {
            return new ajry();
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
        return ajkz.getParserForClass(ajry.class);
    }
}
