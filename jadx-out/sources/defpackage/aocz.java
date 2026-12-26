package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocz extends ajkz implements ajmf {
    public static final aocz a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public boolean h;
    public int i;

    static {
        aocz aoczVar = new aocz();
        a = aoczVar;
        ajkz.registerDefaultInstance(aocz.class, aoczVar);
    }

    private aocz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0003\u0003ဈ\u0004\u0004ဇ\u0005\u0005ဋ\u0006\u0006ဈ\u0001\u0007ဈ\u0002", new Object[]{"b", "c", "f", "g", "h", "i", "d", "e"});
        }
        if (ordinal == 3) {
            return new aocz();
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
        return ajkz.getParserForClass(aocz.class);
    }
}
