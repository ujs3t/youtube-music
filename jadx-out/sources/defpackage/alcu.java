package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alcu extends ajkz implements ajmf {
    public static final alcu a;
    private int b;
    private alcw c;
    private aknk d;
    private aqby e;
    private akqp f;
    private aleg g;
    private byte h = 2;

    static {
        alcu alcuVar = new alcu();
        a = alcuVar;
        ajkz.registerDefaultInstance(alcu.class, alcuVar);
    }

    private alcu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\ueb11ἑﻩ\ue94a\u0007\u0005\u0000\u0000\u0005\ueb11ἑᐉ\u0003ﯠⲵᐉ\u0000\ue818㢄ᐉ\u0001ﶭ愤ᐉ\u0002ﻩ\ue94a\u0007ᐉ\u0004", new Object[]{"b", "f", "c", "d", "e", "g"});
            case 3:
                return new alcu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcu.class);
            default:
                return null;
        }
    }
}
