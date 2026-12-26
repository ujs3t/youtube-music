package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrr extends ajkz implements ajmf {
    public static final ajrr a;
    public int b;
    public int c;
    public long d;

    static {
        ajrr ajrrVar = new ajrr();
        a = ajrrVar;
        ajkz.registerDefaultInstance(ajrr.class, ajrrVar);
    }

    private ajrr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0001\u0003ဂ\u0002", new Object[]{"b", "c", ajrj.f, "d"});
        }
        if (ordinal == 3) {
            return new ajrr();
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
        return ajkz.getParserForClass(ajrr.class);
    }
}
