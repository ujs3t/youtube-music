package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzh extends ajkz implements ajmf {
    public static final atzh a;
    public int b;
    public ajlq c = emptyProtobufList();
    public boolean d;
    public ajnc e;

    static {
        atzh atzhVar = new atzh();
        a = atzhVar;
        ajkz.registerDefaultInstance(atzh.class, atzhVar);
    }

    private atzh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001\u001b\u0003ဇ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", atzg.class, "d", "e"});
        }
        if (ordinal == 3) {
            return new atzh();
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
        return ajkz.getParserForClass(atzh.class);
    }
}
