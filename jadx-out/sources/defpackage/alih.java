package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alih extends ajkz implements ajmf {
    public static final alih a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private akqq h;
    private byte i = 2;

    static {
        alih alihVar = new alih();
        a = alihVar;
        ajkz.registerDefaultInstance(alih.class, alihVar);
    }

    private alih() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0002\u000b\u0006\u0000\u0000\u0006\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0006\u0006ᐉ\b\u0007ᐉ\t\u000bᐉ\u0005", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
            case 3:
                return new alih();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alih.class);
            default:
                return null;
        }
    }
}
