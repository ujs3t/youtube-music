package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apwf extends ajkz implements ajmf {
    public static final apwf a;
    public int b;
    public ajlh c = emptyIntList();
    public String d = "";

    static {
        apwf apwfVar = new apwf();
        a = apwfVar;
        ajkz.registerDefaultInstance(apwf.class, apwfVar);
    }

    private apwf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ࠬ\u0002ဈ\u0000", new Object[]{"b", "c", apuz.c, "d"});
        }
        if (ordinal == 3) {
            return new apwf();
        }
        if (ordinal == 4) {
            return new ajkr((byte[]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apwf.class);
    }
}
