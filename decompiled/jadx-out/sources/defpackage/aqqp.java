package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqp extends ajkz implements ajmf {
    public static final aqqp a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;

    static {
        aqqp aqqpVar = new aqqp();
        a = aqqpVar;
        ajkz.registerDefaultInstance(aqqp.class, aqqpVar);
    }

    private aqqp() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u0015\f\u0000\u0002\u0000\u0001\u001a\u0002င\u0000\u0003င\u0001\u0004ဇ\u0003\u0006ဇ\u0006\u0007ဇ\u0007\u000bဇ\r\rင\t\u0011ဇ\n\u0012ဇ\u000f\u0013\u001a\u0015ဇ\u0010", new Object[]{"b", "c", "e", "f", "g", "h", "i", "l", "j", "k", "m", "d", "n"});
        }
        if (ordinal == 3) {
            return new aqqp();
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
        return ajkz.getParserForClass(aqqp.class);
    }
}
