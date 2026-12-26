package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqgc extends ajkz implements ajmf {
    public static final aqgc a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        aqgc aqgcVar = new aqgc();
        a = aqgcVar;
        ajkz.registerDefaultInstance(aqgc.class, aqgcVar);
    }

    private aqgc() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000e\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0004\u000bᐉ\b\u000eᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aqgc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgc.class);
            default:
                return null;
        }
    }
}
