package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjc extends ajkz implements ajmf {
    public static final amjc a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private alac h;
    private aqou i;
    private aokn j;
    private amgf k;
    private byte l = 2;

    static {
        amjc amjcVar = new amjc();
        a = amjcVar;
        ajkz.registerDefaultInstance(amjc.class, amjcVar);
    }

    private amjc() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0004\u0016\t\u0000\u0000\t\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0007\tᐉ\u0002\u0010ᐉ\n\u0011ᐉ\u000b\u0014ᐉ\u0005\u0015ᐉ\u0006\u0016ᐉ\t", new Object[]{"b", "d", "e", "h", "c", "j", "k", "f", "g", "i"});
            case 3:
                return new amjc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjc.class);
            default:
                return null;
        }
    }
}
