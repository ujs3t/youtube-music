package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfx extends ajkz implements ajmf {
    public static final apfx a;

    static {
        apfx apfxVar = new apfx();
        a = apfxVar;
        ajkz.registerDefaultInstance(apfx.class, apfxVar);
    }

    private apfx() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apfx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apfx.class);
        }
        return null;
    }
}
