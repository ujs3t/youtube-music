package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnc extends ajkz implements ajmf {
    public static final avnc a;
    public static final ajkx b;
    public ajmc c = ajmc.a;

    static {
        avnc avncVar = new avnc();
        a = avncVar;
        ajkz.registerDefaultInstance(avnc.class, avncVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avncVar, avncVar, null, 1008, ajnk.MESSAGE, avnc.class);
    }

    private avnc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"c", new bgk(ajnk.INT64, (Object) 0L, ajnk.MESSAGE, (Object) avnb.a)});
        }
        if (ordinal == 3) {
            return new avnc();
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
        return ajkz.getParserForClass(avnc.class);
    }
}
