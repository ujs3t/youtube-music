package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avef extends ajkz implements ajmf {
    public static final avef a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public avdz f;
    public avdx g;
    public aveb h;
    public int i;
    public int j;

    static {
        avef avefVar = new avef();
        a = avefVar;
        ajkz.registerDefaultInstance(avef.class, avefVar);
    }

    private avef() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဉ\u0000\u0005ဉ\u0001\u0006ဉ\u0002\u0007ဌ\u0003\bဌ\u0004", new Object[]{"b", "c", auzp.class, "d", auzp.class, "e", avee.class, "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new avef();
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
        return ajkz.getParserForClass(avef.class);
    }
}
