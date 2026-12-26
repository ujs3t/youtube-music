package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailw extends ajkz implements ajmf {
    public static final ailw a;
    public int b;
    public ajlq c = emptyProtobufList();

    static {
        ailw ailwVar = new ailw();
        a = ailwVar;
        ajkz.registerDefaultInstance(ailw.class, ailwVar);
    }

    private ailw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"b", "c", ailv.class});
        }
        if (ordinal == 3) {
            return new ailw();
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
        return ajkz.getParserForClass(ailw.class);
    }
}
