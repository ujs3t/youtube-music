package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arzz extends ajkz implements ajmf {
    public static final arzz a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        arzz arzzVar = new arzz();
        a = arzzVar;
        ajkz.registerDefaultInstance(arzz.class, arzzVar);
    }

    private arzz() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0001\u0003ᐉ\u0007\u0004ᐉ\b\u0005ᐉ\u0002\u0006ᐉ\u0003\tᐉ\u0004", new Object[]{"b", "c", "g", "h", "d", "e", "f"});
            case 3:
                return new arzz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzz.class);
            default:
                return null;
        }
    }
}
