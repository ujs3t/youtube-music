package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class askb extends ajkz implements ajmf {
    public static final askb a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private alac g;
    private ajyh h;
    private aqou i;
    private byte j = 2;

    static {
        askb askbVar = new askb();
        a = askbVar;
        ajkz.registerDefaultInstance(askb.class, askbVar);
    }

    private askb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0003\f\u0007\u0000\u0000\u0007\u0003ᐉ\u0002\u0004ᐉ\u0004\u0006ᐉ\u0003\bᐉ\u0006\tᐉ\u0007\nᐉ\u0005\fᐉ\t", new Object[]{"b", "c", "e", "d", "g", "h", "f", "i"});
            case 3:
                return new askb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askb.class);
            default:
                return null;
        }
    }
}
