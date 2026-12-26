package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arak extends ajkz implements ajmf {
    public static final arak a;
    private int b;
    private amev c;
    private amev d;
    private aokn e;
    private aqou f;
    private alac g;
    private amev h;
    private alac i;
    private alac j;
    private aqou k;
    private byte l = 2;

    static {
        arak arakVar = new arak();
        a = arakVar;
        ajkz.registerDefaultInstance(arak.class, arakVar);
    }

    private arak() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0016\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0002\u000bᐉ\u0006\rᐉ\b\u000eᐉ\t\u0012ᐉ\r\u0015ᐉ\u0003\u0016ᐉ\f", new Object[]{"b", "c", "d", "e", "g", "h", "i", "k", "f", "j"});
            case 3:
                return new arak();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arak.class);
            default:
                return null;
        }
    }
}
