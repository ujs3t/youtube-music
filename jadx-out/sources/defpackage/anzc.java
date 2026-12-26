package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anzc extends ajkz implements ajmf {
    public static final anzc a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        anzc anzcVar = new anzc();
        a = anzcVar;
        ajkz.registerDefaultInstance(anzc.class, anzcVar);
    }

    private anzc() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"b", "c", "d", anzb.class});
        }
        if (ordinal == 3) {
            return new anzc();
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
        return ajkz.getParserForClass(anzc.class);
    }
}
