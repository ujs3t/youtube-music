package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgz extends ajkz implements ajmf {
    public static final apgz a;
    public int b;
    public int c;
    public long d;

    static {
        apgz apgzVar = new apgz();
        a = apgzVar;
        ajkz.registerDefaultInstance(apgz.class, apgzVar);
    }

    private apgz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"b", "c", anyx.u, "d"});
        }
        if (ordinal == 3) {
            return new apgz();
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
        return ajkz.getParserForClass(apgz.class);
    }
}
