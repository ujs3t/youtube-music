package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryf extends ajkz implements ajmf {
    public static final aryf a;
    public int b;
    public arxv c;
    private byte d = 2;

    static {
        aryf aryfVar = new aryf();
        a = aryfVar;
        ajkz.registerDefaultInstance(aryf.class, aryfVar);
    }

    private aryf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001זּ䘞זּ䘞\u0001\u0000\u0000\u0001זּ䘞ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aryf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryf.class);
            default:
                return null;
        }
    }
}
