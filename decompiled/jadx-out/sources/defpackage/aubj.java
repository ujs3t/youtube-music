package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aubj extends ajkz implements ajmf {
    public static final aubj a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        aubj aubjVar = new aubj();
        a = aubjVar;
        ajkz.registerDefaultInstance(aubj.class, aubjVar);
    }

    private aubj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aubj();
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
        return ajkz.getParserForClass(aubj.class);
    }
}
