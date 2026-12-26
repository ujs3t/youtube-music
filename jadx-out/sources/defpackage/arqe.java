package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqe extends ajkz implements ajmf {
    public static final arqe a;
    public int b;
    public arqd d;
    public arpz e;
    public float g;
    public String c = "";
    public int f = 3;

    static {
        arqe arqeVar = new arqe();
        a = arqeVar;
        ajkz.registerDefaultInstance(arqe.class, arqeVar);
    }

    private arqe() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0002\u0003ဉ\u0003\u0004᠌\u0004\u0005ခ\u0005", new Object[]{"b", "c", "d", "e", "f", arkd.u, "g"});
        }
        if (ordinal == 3) {
            return new arqe();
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
        return ajkz.getParserForClass(arqe.class);
    }
}
