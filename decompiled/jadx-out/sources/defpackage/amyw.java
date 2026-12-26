package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyw extends ajkz implements ajmf {
    public static final amyw a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        amyw amywVar = new amyw();
        a = amywVar;
        ajkz.registerDefaultInstance(amyw.class, amywVar);
    }

    private amyw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"b", "c", "d", amyv.class});
        }
        if (ordinal == 3) {
            return new amyw();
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
        return ajkz.getParserForClass(amyw.class);
    }
}
