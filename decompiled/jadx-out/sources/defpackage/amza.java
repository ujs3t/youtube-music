package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amza extends ajkz implements ajmf {
    public static final amza a;
    public int b = 0;
    public Object c;

    static {
        amza amzaVar = new amza();
        a = amzaVar;
        ajkz.registerDefaultInstance(amza.class, amzaVar);
    }

    private amza() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0000\uf096Თ嗢㷌\u0005\u0000\u0000\u0000\uf096Თ<\u0000︙ḭ<\u0000\uf24eḳ<\u0000\uf1b4⥶<\u0000嗢㷌<\u0000", new Object[]{"c", "b", apup.class, apum.class, apun.class, apul.class, apuo.class});
        }
        if (ordinal == 3) {
            return new amza();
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
        return ajkz.getParserForClass(amza.class);
    }
}
