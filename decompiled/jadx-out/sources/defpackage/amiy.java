package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amiy extends ajkz implements ajmf {
    public static final amiy a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        amiy amiyVar = new amiy();
        a = amiyVar;
        ajkz.registerDefaultInstance(amiy.class, amiyVar);
    }

    private amiy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"d", "c", "b", "e", amit.class, amix.class, amis.class, amiu.class, amiw.class, amiv.class});
        }
        if (ordinal == 3) {
            return new amiy();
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
        return ajkz.getParserForClass(amiy.class);
    }
}
