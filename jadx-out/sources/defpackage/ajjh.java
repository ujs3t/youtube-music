package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajjh extends ajkz implements ajmf {
    public static final ajjh a;
    public String b = "";
    public ajjv c = ajjv.d;

    static {
        ajjh ajjhVar = new ajjh();
        a = ajjhVar;
        ajkz.registerDefaultInstance(ajjh.class, ajjhVar);
    }

    private ajjh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajjh();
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
        return ajkz.getParserForClass(ajjh.class);
    }
}
