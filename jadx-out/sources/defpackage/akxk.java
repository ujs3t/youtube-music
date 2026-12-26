package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxk extends ajkz implements ajmf {
    public static final akxk a;

    static {
        akxk akxkVar = new akxk();
        a = akxkVar;
        ajkz.registerDefaultInstance(akxk.class, akxkVar);
    }

    private akxk() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akxk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akxk.class);
        }
        return null;
    }
}
