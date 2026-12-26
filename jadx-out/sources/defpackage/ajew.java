package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajew extends ajkz implements ajmf {
    public static final ajew a;
    public int b;
    public long c;
    public String d = "";

    static {
        ajew ajewVar = new ajew();
        a = ajewVar;
        ajkz.registerDefaultInstance(ajew.class, ajewVar);
    }

    private ajew() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajew();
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
        return ajkz.getParserForClass(ajew.class);
    }
}
