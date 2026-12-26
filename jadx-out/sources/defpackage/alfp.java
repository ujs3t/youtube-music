package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfp extends ajkz implements ajmf {
    public static final alfp a;
    public int b;
    public String c;
    public String d;

    static {
        alfp alfpVar = new alfp();
        a = alfpVar;
        ajkz.registerDefaultInstance(alfp.class, alfpVar);
    }

    private alfp() {
        emptyProtobufList();
        this.c = "";
        this.d = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0006\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0006ဈ\u0000", new Object[]{"b", "d", "c"});
        }
        if (ordinal == 3) {
            return new alfp();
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
        return ajkz.getParserForClass(alfp.class);
    }
}
