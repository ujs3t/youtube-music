package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apxm extends ajkz implements ajmf {
    public static final apxm a;
    public int b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        apxm apxmVar = new apxm();
        a = apxmVar;
        ajkz.registerDefaultInstance(apxm.class, apxmVar);
    }

    private apxm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003\u001a", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new apxm();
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
        return ajkz.getParserForClass(apxm.class);
    }
}
