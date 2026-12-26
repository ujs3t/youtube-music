package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxf extends ajkz implements ajmf {
    public static final auxf a;
    public int b;
    public int c;
    public ajmc d;
    public ajmc e;

    static {
        auxf auxfVar = new auxf();
        a = auxfVar;
        ajkz.registerDefaultInstance(auxf.class, auxfVar);
    }

    private auxf() {
        ajmc ajmcVar = ajmc.a;
        this.d = ajmcVar;
        this.e = ajmcVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0002\u0000\u0000\u0001င\u0000\u00022\u00032", new Object[]{"b", "c", "d", new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE), "e", new bgk(ajnkVar, (Object) "", ajnk.INT64, (Object) 0L)});
        }
        if (ordinal == 3) {
            return new auxf();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auxf.class);
    }
}
