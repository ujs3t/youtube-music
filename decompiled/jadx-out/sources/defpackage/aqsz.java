package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsz extends ajkz implements ajmf {
    public static final aqsz a;
    private int b;
    private amev c;
    private alac d;
    private aokn e;
    private byte f = 2;

    static {
        aqsz aqszVar = new aqsz();
        a = aqszVar;
        ajkz.registerDefaultInstance(aqsz.class, aqszVar);
    }

    private aqsz() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0003\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqsz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqsz.class);
            default:
                return null;
        }
    }
}
