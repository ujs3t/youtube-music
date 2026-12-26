package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajzj extends ajkz implements ajmf {
    public static final ajzj a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        ajzj ajzjVar = new ajzj();
        a = ajzjVar;
        ajkz.registerDefaultInstance(ajzj.class, ajzjVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, ajzjVar, ajzjVar, null, 2085, ajnk.MESSAGE, ajzj.class);
    }

    private ajzj() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဇ\u0002", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new ajzj();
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
        return ajkz.getParserForClass(ajzj.class);
    }
}
