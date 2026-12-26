package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoct extends ajkz implements ajmf {
    public static final aoct a;
    public int b;
    public aocz d;
    public int e;
    public int f;
    public aocy j;
    public ajlq c = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public String i = "";
    public String k = "";

    static {
        aoct aoctVar = new aoct();
        a = aoctVar;
        ajkz.registerDefaultInstance(aoct.class, aoctVar);
    }

    private aoct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0003\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဋ\u0001\u0004ဋ\u0002\u0005\u001b\u0006ဈ\u0003\u0007ဉ\u0004\bဈ\u0005\t\u001b", new Object[]{"b", "c", aocz.class, "d", "e", "f", "g", aodd.class, "i", "j", "k", "h", aodc.class});
        }
        if (ordinal == 3) {
            return new aoct();
        }
        if (ordinal == 4) {
            return new ajkr((byte[]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aoct.class);
    }
}
