package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class andg extends ajkz implements ajmf {
    public static final andg a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlk e = emptyLongList();
    public boolean f;
    public ajlk g;
    public ajlk h;
    public ajlk i;
    public ajlk j;
    public ajlk k;

    static {
        andg andgVar = new andg();
        a = andgVar;
        ajkz.registerDefaultInstance(andg.class, andgVar);
    }

    private andg() {
        emptyLongList();
        emptyLongList();
        emptyLongList();
        this.g = emptyLongList();
        this.h = emptyLongList();
        this.i = emptyLongList();
        this.j = emptyLongList();
        this.k = emptyLongList();
        emptyLongList();
        emptyLongList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002D\t\u0000\u0006\u0000\u0002ဈ\u0001\u0005\u0015\u0006\u0015\u0007\u0015\b\u0015\t\u0015\n\u0015\u001bဇ\u0006Dဈ\u0002", new Object[]{"b", "c", "e", "g", "h", "i", "j", "k", "f", "d"});
        }
        if (ordinal == 3) {
            return new andg();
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
        return ajkz.getParserForClass(andg.class);
    }
}
