package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ancr extends ajkz implements ajmf {
    public static final ancr a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();

    static {
        ancr ancrVar = new ancr();
        a = ancrVar;
        ajkz.registerDefaultInstance(ancr.class, ancrVar);
    }

    private ancr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b", new Object[]{"b", ancq.class, "c", ancq.class});
        }
        if (ordinal == 3) {
            return new ancr();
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
        return ajkz.getParserForClass(ancr.class);
    }
}
