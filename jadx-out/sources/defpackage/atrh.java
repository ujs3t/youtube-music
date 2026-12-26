package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atrh extends ajkz implements ajmf {
    public static final atrh a;
    public int b;
    public int c;

    static {
        atrh atrhVar = new atrh();
        a = atrhVar;
        ajkz.registerDefaultInstance(atrh.class, atrhVar);
    }

    private atrh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aqxr.b});
        }
        if (ordinal == 3) {
            return new atrh();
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
        return ajkz.getParserForClass(atrh.class);
    }
}
