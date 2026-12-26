package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atwj extends ajkz implements ajmf {
    public static final atwj a;

    static {
        atwj atwjVar = new atwj();
        a = atwjVar;
        ajkz.registerDefaultInstance(atwj.class, atwjVar);
    }

    private atwj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new atwj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(atwj.class);
        }
        return null;
    }
}
