package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auwz extends ajkz implements ajmf {
    public static final auwz a;

    static {
        auwz auwzVar = new auwz();
        a = auwzVar;
        ajkz.registerDefaultInstance(auwz.class, auwzVar);
    }

    private auwz() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new auwz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(auwz.class);
        }
        return null;
    }
}
