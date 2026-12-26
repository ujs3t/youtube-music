package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfw extends ajkz implements ajmf {
    public static final ahfw a;
    public ajlq b = emptyProtobufList();

    static {
        ahfw ahfwVar = new ahfw();
        a = ahfwVar;
        ajkz.registerDefaultInstance(ahfw.class, ahfwVar);
    }

    private ahfw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aizx.class});
        }
        if (ordinal == 3) {
            return new ahfw();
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
        return ajkz.getParserForClass(ahfw.class);
    }
}
