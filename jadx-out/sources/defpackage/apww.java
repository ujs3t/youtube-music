package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apww extends ajkz implements ajmf {
    public static final apww a;
    private int b;
    private apwv c;
    private apxd d;
    private byte e = 2;

    static {
        apww apwwVar = new apww();
        a = apwwVar;
        ajkz.registerDefaultInstance(apww.class, apwwVar);
    }

    private apww() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uedd3⯱立㵯\u0002\u0000\u0000\u0002\uedd3⯱ᐉ\u0000立㵯ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new apww();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apww.class);
            default:
                return null;
        }
    }
}
