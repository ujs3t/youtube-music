package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfk extends ajkz implements ajmf {
    public static final amfk a;
    private int b;
    private alfw c;
    private aljm d;
    private alfe e;
    private byte f = 2;

    static {
        amfk amfkVar = new amfk();
        a = amfkVar;
        ajkz.registerDefaultInstance(amfk.class, amfkVar);
    }

    private amfk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\uf143ᠤ\uf5b1⼞\u0003\u0000\u0000\u0003\uf143ᠤᐉ\u0000\ue567ᠲᐉ\u0002\uf5b1⼞ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new amfk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfk.class);
            default:
                return null;
        }
    }
}
