package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyy extends ajkz implements ajmf {
    public static final alyy a;
    public int b;
    public long c;
    public int d;
    public ajjv e;
    public ajjv f;

    static {
        alyy alyyVar = new alyy();
        a = alyyVar;
        ajkz.registerDefaultInstance(alyy.class, alyyVar);
    }

    private alyy() {
        ajjv ajjvVar = ajjv.d;
        this.e = ajjvVar;
        this.f = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0006\u0004\u0000\u0000\u0000\u0002ည\u0003\u0004ဂ\u0000\u0005᠌\u0001\u0006ည\u0002", new Object[]{"b", "f", "c", "d", alxt.g, "e"});
        }
        if (ordinal == 3) {
            return new alyy();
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
        return ajkz.getParserForClass(alyy.class);
    }
}
