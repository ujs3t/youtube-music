package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnu extends ajkz implements ajmf {
    public static final avnu a;
    public int b;
    public long c;
    public float d;
    public int f;
    public int g;
    public int i;
    public String e = "";
    public String h = "";
    public ajlq j = emptyProtobufList();

    static {
        avnu avnuVar = new avnu();
        a = avnuVar;
        ajkz.registerDefaultInstance(avnu.class, avnuVar);
    }

    private avnu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001ဂ\u0000\u0002ခ\u0001\u0003ဈ\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006ဈ\u0005\u0007᠌\u0006\b\u001b", new Object[]{"b", "c", "d", "e", "f", asjg.d, "g", asjg.n, "h", "i", asjg.o, "j", avnt.class});
        }
        if (ordinal == 3) {
            return new avnu();
        }
        if (ordinal == 4) {
            return new jyc(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnu.class);
    }
}
