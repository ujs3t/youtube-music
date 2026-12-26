package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aptn extends ajkz implements ajmf {
    public static final aptn a;
    public int b;
    public aqnc c;

    static {
        aptn aptnVar = new aptn();
        a = aptnVar;
        ajkz.registerDefaultInstance(aptn.class, aptnVar);
    }

    private aptn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aptn();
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
        return ajkz.getParserForClass(aptn.class);
    }
}
