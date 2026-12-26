package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqew extends ajkz implements ajmf {
    public static final aqew a;
    private int b;
    private aqfi c;
    private aqex d;
    private ajyh e;
    private byte f = 2;

    static {
        aqew aqewVar = new aqew();
        a = aqewVar;
        ajkz.registerDefaultInstance(aqew.class, aqewVar);
    }

    private aqew() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqew();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqew.class);
            default:
                return null;
        }
    }
}
