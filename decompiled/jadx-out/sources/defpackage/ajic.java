package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajic extends ajkz implements ajmf {
    public static final ajic a;
    public Object c;
    public boolean e;
    private int f;
    public int b = 0;
    public String d = "";

    static {
        ajic ajicVar = new ajic();
        a = ajicVar;
        ajkz.registerDefaultInstance(ajic.class, ajicVar);
    }

    private ajic() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0001\u0002ဈ\u0000\u0003;\u0000\u0004;\u0000\u0005:\u0000\u0006:\u0000", new Object[]{"c", "b", "f", "e", "d"});
        }
        if (ordinal == 3) {
            return new ajic();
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
        return ajkz.getParserForClass(ajic.class);
    }
}
