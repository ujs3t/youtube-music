package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apoq extends ajkz implements ajmf {
    public static final apoq a;
    public ariw b;
    private int c;

    static {
        apoq apoqVar = new apoq();
        a = apoqVar;
        ajkz.registerDefaultInstance(apoq.class, apoqVar);
    }

    private apoq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue5b5㥳\ue5b5㥳\u0001\u0000\u0000\u0000\ue5b5㥳ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apoq();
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
        return ajkz.getParserForClass(apoq.class);
    }
}
