package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbk extends ajkz implements ajmf {
    public static final gbk a;
    public int b;
    public fvv c;

    static {
        gbk gbkVar = new gbk();
        a = gbkVar;
        ajkz.registerDefaultInstance(gbk.class, gbkVar);
    }

    private gbk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new gbk();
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
        return ajkz.getParserForClass(gbk.class);
    }
}
