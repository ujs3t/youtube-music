package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arfc extends ajkz implements ajmf {
    public static final arfc a;
    public int b;
    public boolean c;
    public boolean d;

    static {
        arfc arfcVar = new arfc();
        a = arfcVar;
        ajkz.registerDefaultInstance(arfc.class, arfcVar);
    }

    private arfc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arfc();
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
        return ajkz.getParserForClass(arfc.class);
    }
}
