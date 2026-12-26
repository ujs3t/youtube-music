package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aths extends ajkz implements ajmf {
    public static final aths a;
    public int b;
    public long c;
    private int d;
    private ajmc e = ajmc.a;

    static {
        aths athsVar = new aths();
        a = athsVar;
        ajkz.registerDefaultInstance(aths.class, athsVar);
    }

    private aths() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.INT32;
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0001\u0000\u0000\u0001ဋ\u0000\u0002ဃ\u0001\u00042", new Object[]{"d", "b", "c", "e", new bgk(ajnkVar, (Object) 0, ajnkVar, (Object) 0)});
        }
        if (ordinal == 3) {
            return new aths();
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
        return ajkz.getParserForClass(aths.class);
    }
}
