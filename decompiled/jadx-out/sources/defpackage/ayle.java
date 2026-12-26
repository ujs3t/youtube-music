package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayle extends ajkz implements ajmf {
    public static final ayle a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public ajlq k = emptyProtobufList();

    static {
        ayle ayleVar = new ayle();
        a = ayleVar;
        ajkz.registerDefaultInstance(ayle.class, ayleVar);
    }

    private ayle() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\n\u001b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", ayld.class});
        }
        if (ordinal == 3) {
            return new ayle();
        }
        if (ordinal == 4) {
            return new ajkr((short[][][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ayle.class);
    }
}
