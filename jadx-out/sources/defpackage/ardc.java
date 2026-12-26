package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardc extends ajkz implements ajmf {
    public static final ardc a;
    public static final ajkx b;
    public int c;
    public aqsb d;

    static {
        ardc ardcVar = new ardc();
        a = ardcVar;
        ajkz.registerDefaultInstance(ardc.class, ardcVar);
        b = ajkz.newSingularGeneratedExtension(auac.a, ardcVar, ardcVar, null, 9, ajnk.MESSAGE, ardc.class);
    }

    private ardc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new ardc();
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
        return ajkz.getParserForClass(ardc.class);
    }
}
