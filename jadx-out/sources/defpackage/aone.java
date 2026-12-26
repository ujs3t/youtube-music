package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aone extends ajkz implements ajmf {
    public static final aone a;
    public boolean b;
    public akqg c;
    public boolean d;
    public ajlh e;
    public apfv f;
    public asos g;
    public aqti h;
    public anfz i;
    public boolean j;
    private int k;
    private int l;

    static {
        aone aoneVar = new aone();
        a = aoneVar;
        ajkz.registerDefaultInstance(aone.class, aoneVar);
    }

    private aone() {
        emptyIntList();
        emptyProtobufList();
        this.e = emptyIntList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0002\r6\t\u0000\u0001\u0000\rဇ\t#ဉ\u0017$ဇ\u0018%\u0016&ဉ\u0019'ဉ\u001a+ဉ\u001d5ဉ!6ဇ\"", new Object[]{"k", "l", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aone();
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
        return ajkz.getParserForClass(aone.class);
    }
}
