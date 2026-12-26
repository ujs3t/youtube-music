package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alni extends ajkz implements ajmf {
    public static final alni a;
    public int b;
    public ajnc c;
    public amel d;
    private byte e = 2;

    static {
        alni alniVar = new alni();
        a = alniVar;
        ajkz.registerDefaultInstance(alni.class, alniVar);
    }

    private alni() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002+\u0002\u0000\u0000\u0001\u0002ဉ\u0001+ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new alni();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alni.class);
            default:
                return null;
        }
    }
}
