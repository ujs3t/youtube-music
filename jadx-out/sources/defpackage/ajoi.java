package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajoi extends ajkz implements ajmf {
    public static final ajoi a;

    static {
        ajoi ajoiVar = new ajoi();
        a = ajoiVar;
        ajkz.registerDefaultInstance(ajoi.class, ajoiVar);
    }

    private ajoi() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajoi();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajoi.class);
        }
        return null;
    }
}
