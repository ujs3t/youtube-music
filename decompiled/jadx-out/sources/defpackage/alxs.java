package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alxs extends ajkz implements ajmf {
    public static final alxs a;
    private int b;
    private atrp c;
    private atrp d;
    private akra e;
    private akra f;
    private akra g;
    private atrp h;
    private atrp i;
    private byte j = 2;

    static {
        alxs alxsVar = new alxs();
        a = alxsVar;
        ajkz.registerDefaultInstance(alxs.class, alxsVar);
    }

    private alxs() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0011\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005\u0007ᐉ\u0006\u0011ᐉ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new alxs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxs.class);
            default:
                return null;
        }
    }
}
