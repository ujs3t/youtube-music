package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apod extends ajkz implements ajmf {
    public static final apod a;
    public int b;
    public int c;
    public String d = "";

    static {
        apod apodVar = new apod();
        a = apodVar;
        ajkz.registerDefaultInstance(apod.class, apodVar);
    }

    private apod() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"b", "c", apuz.u, "d"});
        }
        if (ordinal == 3) {
            return new apod();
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
        return ajkz.getParserForClass(apod.class);
    }
}
