package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqe extends ajkz implements ajmf {
    public static final ajqe a;
    public static final ajkx b;
    public int c;
    public boolean d;

    static {
        ajqe ajqeVar = new ajqe();
        a = ajqeVar;
        ajkz.registerDefaultInstance(ajqe.class, ajqeVar);
        b = ajkz.newSingularGeneratedExtension(aiqo.a, ajqeVar, ajqeVar, null, 392118741, ajnk.MESSAGE, ajqe.class);
    }

    private ajqe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0002", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new ajqe();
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
        return ajkz.getParserForClass(ajqe.class);
    }
}
