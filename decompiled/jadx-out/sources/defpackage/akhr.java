package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akhr extends ajkz implements ajmf {
    public static final akhr a;
    public int b;
    public long d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        akhr akhrVar = new akhr();
        a = akhrVar;
        ajkz.registerDefaultInstance(akhr.class, akhrVar);
    }

    private akhr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", akhq.class});
        }
        if (ordinal == 3) {
            return new akhr();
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
        return ajkz.getParserForClass(akhr.class);
    }
}
