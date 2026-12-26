package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aubd extends ajkz implements ajmf {
    public static final aubd a;
    public long b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    private int e;

    static {
        aubd aubdVar = new aubd();
        a = aubdVar;
        ajkz.registerDefaultInstance(aubd.class, aubdVar);
    }

    private aubd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဂ\u0000\u0002\u001a\u0003ဈ\u0001", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aubd();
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
        return ajkz.getParserForClass(aubd.class);
    }
}
