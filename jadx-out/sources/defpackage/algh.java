package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class algh extends ajkz implements ajmf {
    public static final algh a;

    static {
        algh alghVar = new algh();
        a = alghVar;
        ajkz.registerDefaultInstance(algh.class, alghVar);
    }

    private algh() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new algh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(algh.class);
        }
        return null;
    }
}
