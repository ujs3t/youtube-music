package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahae extends ajkz implements ajmf {
    public static final ahae a;
    public int b;
    public int c;
    public ahag d;
    public ajlq e = emptyProtobufList();
    public aham f;

    static {
        ahae ahaeVar = new ahae();
        a = ahaeVar;
        ajkz.registerDefaultInstance(ahae.class, ahaeVar);
    }

    private ahae() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0004\f\u0007ဉ\u0005", new Object[]{"b", "d", "e", ahan.class, "c", "f"});
        }
        if (ordinal == 3) {
            return new ahae();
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
        return ajkz.getParserForClass(ahae.class);
    }
}
