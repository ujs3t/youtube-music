package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alsc extends ajkz implements ajmf {
    public static final alsc a;
    public int b;
    public ajlq c = emptyProtobufList();
    public int d;

    static {
        alsc alscVar = new alsc();
        a = alscVar;
        ajkz.registerDefaultInstance(alsc.class, alscVar);
    }

    private alsc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002င\u0000", new Object[]{"b", "c", alsb.class, "d"});
        }
        if (ordinal == 3) {
            return new alsc();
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
        return ajkz.getParserForClass(alsc.class);
    }
}
