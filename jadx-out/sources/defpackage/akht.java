package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akht extends ajkz implements ajmf {
    public static final akht a;
    public int b;
    public long c;
    public long e;
    public long f;
    public long g;
    public long i;
    public long j;
    public ajlq d = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        akht akhtVar = new akht();
        a = akhtVar;
        ajkz.registerDefaultInstance(akht.class, akhtVar);
    }

    private akht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဂ\u0000\u0002\u001b\u0003ဂ\u0001\u0004ဂ\u0002\u0005ဂ\u0003\u0006\u001b\u0007ဂ\u0004\bဂ\u0005", new Object[]{"b", "c", "d", akhs.class, "e", "f", "g", "h", akhs.class, "i", "j"});
        }
        if (ordinal == 3) {
            return new akht();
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
        return ajkz.getParserForClass(akht.class);
    }
}
