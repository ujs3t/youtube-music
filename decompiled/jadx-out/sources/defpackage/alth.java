package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alth extends ajkz implements ajmf {
    public static final alth a;
    public Object c;
    public int b = 0;
    public ajlq d = emptyProtobufList();

    static {
        alth althVar = new alth();
        a = althVar;
        ajkz.registerDefaultInstance(alth.class, althVar);
    }

    private alth() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0000\u0002\u0005\u0004\u0000\u0001\u0000\u0002\u001b\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", "d", alti.class, alte.class, altg.class, altf.class});
        }
        if (ordinal == 3) {
            return new alth();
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
        return ajkz.getParserForClass(alth.class);
    }
}
