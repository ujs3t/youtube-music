package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqfb extends ajkz implements ajmf {
    public static final aqfb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private akqq g;
    private aokn h;
    private ajyh i;
    private byte j = 2;

    static {
        aqfb aqfbVar = new aqfb();
        a = aqfbVar;
        ajkz.registerDefaultInstance(aqfb.class, aqfbVar);
    }

    private aqfb() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\u0010\u0007\u0000\u0000\u0007\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\u0010ᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aqfb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfb.class);
            default:
                return null;
        }
    }
}
