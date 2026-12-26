package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avir extends ajkz implements ajmf {
    public static final avir a;
    public int b;
    public ajlq c = emptyProtobufList();
    public aviv d;

    static {
        avir avirVar = new avir();
        a = avirVar;
        ajkz.registerDefaultInstance(avir.class, avirVar);
    }

    private avir() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"b", "c", avis.class, "d"});
        }
        if (ordinal == 3) {
            return new avir();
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
        return ajkz.getParserForClass(avir.class);
    }
}
