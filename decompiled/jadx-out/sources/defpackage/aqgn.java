package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqgn extends ajkz implements ajmf {
    public static final aqgn a;

    static {
        aqgn aqgnVar = new aqgn();
        a = aqgnVar;
        ajkz.registerDefaultInstance(aqgn.class, aqgnVar);
    }

    private aqgn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqgn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqgn.class);
        }
        return null;
    }
}
