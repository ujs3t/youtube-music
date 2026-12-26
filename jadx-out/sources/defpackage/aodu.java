package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodu extends ajkz implements ajmf {
    public static final aodu a;
    public int b;
    public arsb c;
    public arsb d;
    public amnd e;
    public amev f;
    public aodt h;
    public aodt i;
    public int j;
    public boolean m;
    private alac o;
    private alac p;
    private amev q;
    private byte r = 2;
    public ajlq g = emptyProtobufList();
    public ajjv k = ajjv.d;
    public ajlq l = emptyProtobufList();
    public ajlq n = emptyProtobufList();

    static {
        aodu aoduVar = new aodu();
        a = aoduVar;
        ajkz.registerDefaultInstance(aodu.class, aoduVar);
    }

    private aodu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001!\u000f\u0000\u0003\u000b\u0001ᐉ\u0000\u0002Л\u0003ᐉ\t\u0004ᐉ\n\u0005ᐉ\f\u0006᠌\u000e\tည\u0011\nЛ\u000bဇ\u0012\rᐉ\u0004\u000eᐉ\b\u0010ᐉ\u0014\u0014\u001b\u001cᐉ\u0002!ᐉ\u001b", new Object[]{"b", "c", "g", amev.class, "h", "i", "o", "j", aode.q, "k", "l", alac.class, "m", "e", "f", "p", "n", akxq.class, "d", "q"});
            case 3:
                return new aodu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aodu.class);
            default:
                return null;
        }
    }
}
