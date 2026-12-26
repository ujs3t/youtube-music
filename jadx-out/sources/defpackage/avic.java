package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avic extends ajkz implements avid {
    public static final avic a;
    public int b;
    public int c;
    public int d;
    public avib e;
    public ajqf f;
    public long g;

    static {
        avic avicVar = new avic();
        a = avicVar;
        ajkz.registerDefaultInstance(avic.class, avicVar);
    }

    private avic() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0007ဂ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new avic();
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
        return ajkz.getParserForClass(avic.class);
    }
}
