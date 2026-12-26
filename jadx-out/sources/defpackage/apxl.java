package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apxl extends ajkz implements ajmf {
    public static final apxl a;
    public int b;
    public long c;
    public apxk d;

    static {
        apxl apxlVar = new apxl();
        a = apxlVar;
        ajkz.registerDefaultInstance(apxl.class, apxlVar);
    }

    private apxl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ဂ\u0000\u0004ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apxl();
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
        return ajkz.getParserForClass(apxl.class);
    }
}
