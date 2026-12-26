package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apnj extends ajkz implements ajmf {
    public static final apnj a;
    public String b = "";
    private int c;

    static {
        apnj apnjVar = new apnj();
        a = apnjVar;
        ajkz.registerDefaultInstance(apnj.class, apnjVar);
    }

    private apnj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apnj();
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
        return ajkz.getParserForClass(apnj.class);
    }
}
