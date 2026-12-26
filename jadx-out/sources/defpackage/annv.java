package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annv extends ajkz implements ajmf {
    public static final annv a;
    public int b;
    public boolean c;
    public String d = "";
    public String e;
    public String f;

    static {
        annv annvVar = new annv();
        a = annvVar;
        ajkz.registerDefaultInstance(annv.class, annvVar);
    }

    private annv() {
        emptyLongList();
        this.e = "";
        this.f = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဈ\u0001\u0005ဈ\u0003\u0006ဈ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new annv();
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
        return ajkz.getParserForClass(annv.class);
    }
}
