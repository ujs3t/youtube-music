package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajcj extends ajkz implements ajmf {
    public static final ajcj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public ajcy f;
    public String g = "";
    public int h;
    public ajlh i;

    static {
        ajcj ajcjVar = new ajcj();
        a = ajcjVar;
        ajkz.registerDefaultInstance(ajcj.class, ajcjVar);
    }

    private ajcj() {
        emptyIntList();
        this.i = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001%\u0007\u0000\u0001\u0000\u0001᠌\u0000\u0003᠌\u0003\u0004ဉ\u0004\u0005ဈ\u0005\b᠌\b\u000bࠬ%᠌\u0001", new Object[]{"b", "c", ajch.a, "e", ajbf.q, "f", "g", "h", ajbf.r, "i", ajbf.j, "d", ajbf.i});
        }
        if (ordinal == 3) {
            return new ajcj();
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
        return ajkz.getParserForClass(ajcj.class);
    }
}
