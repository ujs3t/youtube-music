package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apoa extends ajkz implements ajmf {
    public static final apoa a;
    public int b;
    public ajlq c = emptyProtobufList();
    public boolean d;
    public int e;

    static {
        apoa apoaVar = new apoa();
        a = apoaVar;
        ajkz.registerDefaultInstance(apoa.class, apoaVar);
    }

    private apoa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000\u0003င\u0001", new Object[]{"b", "c", aqku.class, "d", "e"});
        }
        if (ordinal == 3) {
            return new apoa();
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
        return ajkz.getParserForClass(apoa.class);
    }
}
