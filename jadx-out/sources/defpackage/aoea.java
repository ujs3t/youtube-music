package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoea extends ajkz implements ajmf {
    public static final aoea a;
    public int b;
    public ajmc e = ajmc.a;
    public String c = "";
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        aoea aoeaVar = new aoea();
        a = aoeaVar;
        ajkz.registerDefaultInstance(aoea.class, aoeaVar);
    }

    private aoea() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u00032\u0004\u001b", new Object[]{"b", "c", "d", "e", new bgk(ajnkVar, "", ajnkVar, ""), "f", aoeb.class});
        }
        if (ordinal == 3) {
            return new aoea();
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
        return ajkz.getParserForClass(aoea.class);
    }
}
