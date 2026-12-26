package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqy extends ajkz implements ajmf {
    public static final ajqy a;
    public int b;
    public String c;

    static {
        ajqy ajqyVar = new ajqy();
        a = ajqyVar;
        ajkz.registerDefaultInstance(ajqy.class, ajqyVar);
    }

    private ajqy() {
        emptyProtobufList();
        this.c = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ለ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajqy();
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
        return ajkz.getParserForClass(ajqy.class);
    }
}
