package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apda extends ajkz implements ajmf {
    public static final apda a;
    public static final ajkx b;
    public int c;
    public atsa d;
    public apcz e;
    public String f = "";

    static {
        apda apdaVar = new apda();
        a = apdaVar;
        ajkz.registerDefaultInstance(apda.class, apdaVar);
        b = ajkz.newSingularGeneratedExtension(atuq.a, apdaVar, apdaVar, null, 521510198, ajnk.MESSAGE, apda.class);
    }

    private apda() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new apda();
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
        return ajkz.getParserForClass(apda.class);
    }
}
