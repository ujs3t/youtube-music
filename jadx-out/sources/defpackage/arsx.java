package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arsx extends ajkz implements ajmf {
    public static final arsx a;
    public int b;
    public String c = "";
    public arst d;

    static {
        arsx arsxVar = new arsx();
        a = arsxVar;
        ajkz.registerDefaultInstance(arsx.class, arsxVar);
    }

    private arsx() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဉ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arsx();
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
        return ajkz.getParserForClass(arsx.class);
    }
}
