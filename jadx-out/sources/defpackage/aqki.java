package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqki extends ajkz implements ajmf {
    public static final aqki a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        aqki aqkiVar = new aqki();
        a = aqkiVar;
        ajkz.registerDefaultInstance(aqki.class, aqkiVar);
    }

    private aqki() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0006\u0006ᐉ\n\tᐉ\u0004\u000bᐉ\u000b\fᐉ\f\rᐉ\u0001", new Object[]{"b", "c", "f", "g", "e", "h", "i", "d"});
            case 3:
                return new aqki();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqki.class);
            default:
                return null;
        }
    }
}
