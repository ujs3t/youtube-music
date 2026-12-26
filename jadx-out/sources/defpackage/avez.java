package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avez extends ajkz implements ajmf {
    public static final avez a;
    public int b;
    public ajlq c = emptyProtobufList();

    static {
        avez avezVar = new avez();
        a = avezVar;
        ajkz.registerDefaultInstance(avez.class, avezVar);
    }

    private avez() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0001\u0000\u0001\u0004\u0003\u001b", new Object[]{"b", "c", avex.class});
        }
        if (ordinal == 3) {
            return new avez();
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
        return ajkz.getParserForClass(avez.class);
    }
}
