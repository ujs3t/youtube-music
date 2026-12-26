package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfb extends ajkz implements ajmf {
    public static final avfb a;

    static {
        avfb avfbVar = new avfb();
        a = avfbVar;
        ajkz.registerDefaultInstance(avfb.class, avfbVar);
    }

    private avfb() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avfb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avfb.class);
        }
        return null;
    }
}
