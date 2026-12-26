package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjd extends ajkz implements ajmf {
    public static final ayjd a;
    public int b;
    public long c;
    public String d = "";

    static {
        ayjd ayjdVar = new ayjd();
        a = ayjdVar;
        ajkz.registerDefaultInstance(ayjd.class, ayjdVar);
    }

    private ayjd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001စ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ayjd();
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
        return ajkz.getParserForClass(ayjd.class);
    }
}
