package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzj extends ajkz implements ajmf {
    public static final auzj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public float f;

    static {
        auzj auzjVar = new auzj();
        a = auzjVar;
        ajkz.registerDefaultInstance(auzj.class, auzjVar);
    }

    private auzj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ခ\u0003", new Object[]{"b", "c", auzd.c, "d", auzd.a, "e", auzd.b, "f"});
        }
        if (ordinal == 3) {
            return new auzj();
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
        return ajkz.getParserForClass(auzj.class);
    }
}
