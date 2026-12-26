package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjf extends ajkz implements ajmf {
    public static final atjf a;
    public int b;
    public aqmd c;
    public String d;

    static {
        atjf atjfVar = new atjf();
        a = atjfVar;
        ajkz.registerDefaultInstance(atjf.class, atjfVar);
    }

    private atjf() {
        emptyProtobufList();
        this.d = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ဈ\u0002\u0004ဉ\u0001", new Object[]{"b", "d", "c"});
        }
        if (ordinal == 3) {
            return new atjf();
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
        return ajkz.getParserForClass(atjf.class);
    }
}
