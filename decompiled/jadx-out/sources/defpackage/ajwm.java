package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajwm extends ajkz implements ajmf {
    public static final ajwm a;
    private int b;
    private amev c;
    private alac d;
    private byte e = 2;

    static {
        ajwm ajwmVar = new ajwm();
        a = ajwmVar;
        ajkz.registerDefaultInstance(ajwm.class, ajwmVar);
    }

    private ajwm() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new ajwm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwm.class);
            default:
                return null;
        }
    }
}
