package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anzs extends ajkz implements ajmf {
    public static final anzs a;
    public static final ajll m = new ajll(ajzk.ANIMATION_DECISION_UNKNOWN);
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public ajlh h;
    public boolean i;
    public ajmc j = ajmc.a;
    public boolean k;
    public boolean l;
    private int n;
    private int o;
    private int p;
    private int q;

    static {
        anzs anzsVar = new anzs();
        a = anzsVar;
        ajkz.registerDefaultInstance(anzs.class, anzsVar);
    }

    private anzs() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.h = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0005hȐ\n\u0001\u0001\u0000h᠌\bÏဇ!Ñဇ#ŃဇNŘငZƪ'ǙဇeǺ࠲Ȏဇ\u0092Ȑဇ\u0093", new Object[]{"n", "o", "b", "p", "q", "c", amer.f, "d", "e", "f", "g", "h", "i", "j", new bgk(ajnk.STRING, "", ajnk.ENUM, Integer.valueOf(ajzk.ANIMATION_DECISION_UNKNOWN.e)), ajwh.g, "k", "l"});
        }
        if (ordinal == 3) {
            return new anzs();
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
        return ajkz.getParserForClass(anzs.class);
    }
}
