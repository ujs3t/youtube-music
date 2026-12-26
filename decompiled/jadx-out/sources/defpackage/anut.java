package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anut extends ajkz implements ajmf {
    public static final anut a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        anut anutVar = new anut();
        a = anutVar;
        ajkz.registerDefaultInstance(anut.class, anutVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anutVar, anutVar, null, 463152755, ajnk.MESSAGE, anut.class);
    }

    private anut() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new anut();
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
        return ajkz.getParserForClass(anut.class);
    }
}
