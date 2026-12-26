package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avfx extends ajkz implements ajmf {
    public static final avfx a;
    public ajlq b = emptyProtobufList();

    static {
        avfx avfxVar = new avfx();
        a = avfxVar;
        ajkz.registerDefaultInstance(avfx.class, avfxVar);
    }

    private avfx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avfw.class});
        }
        if (ordinal == 3) {
            return new avfx();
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
        return ajkz.getParserForClass(avfx.class);
    }
}
