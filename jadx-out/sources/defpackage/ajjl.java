package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajjl extends ajkz implements ajmf {
    public static final ajjl a;
    public boolean b;

    static {
        ajjl ajjlVar = new ajjl();
        a = ajjlVar;
        ajkz.registerDefaultInstance(ajjl.class, ajjlVar);
    }

    private ajjl() {
    }

    public static ajjl a(boolean z) {
        ajkr createBuilder = a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajjl) createBuilder.instance).b = z;
        return (ajjl) createBuilder.build();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajjl();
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
        return ajkz.getParserForClass(ajjl.class);
    }
}
