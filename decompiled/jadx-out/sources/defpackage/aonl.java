package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonl extends ajkz implements ajmf {
    public static final aonl a;
    public int b;
    public String c = "";
    public long d;
    public String e;

    static {
        aonl aonlVar = new aonl();
        a = aonlVar;
        ajkz.registerDefaultInstance(aonl.class, aonlVar);
    }

    private aonl() {
        emptyProtobufList();
        this.e = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u000115\u0003\u0000\u0000\u00001ဈ\u00003ဂ\u00015ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aonl();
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
        return ajkz.getParserForClass(aonl.class);
    }
}
