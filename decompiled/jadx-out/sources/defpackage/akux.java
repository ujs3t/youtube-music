package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akux extends ajkz implements ajmf {
    public static final akux a;
    private int b;
    private amev c;
    private amev d;
    private akuy e;
    private alac f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        akux akuxVar = new akux();
        a = akuxVar;
        ajkz.registerDefaultInstance(akux.class, akuxVar);
    }

    private akux() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new akux();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akux.class);
            default:
                return null;
        }
    }
}
