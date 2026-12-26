package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amey extends ajkz implements ajmf {
    public static final amey a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private aqou j;
    private aqou k;
    private amev l;
    private amev m;
    private byte n = 2;

    static {
        amey ameyVar = new amey();
        a = ameyVar;
        ajkz.registerDefaultInstance(amey.class, ameyVar);
    }

    private amey() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0002\u0013\u000b\u0000\u0000\u000b\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\fᐉ\u000b\rᐉ\f\u0012ᐉ\u0010\u0013ᐉ\u0011", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"});
            case 3:
                return new amey();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amey.class);
            default:
                return null;
        }
    }
}
