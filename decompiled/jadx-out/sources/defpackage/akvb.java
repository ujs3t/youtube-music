package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvb extends ajkz implements ajmf {
    public static final akvb a;
    private int b;
    private aktv c;
    private aktv d;
    private byte e = 2;

    static {
        akvb akvbVar = new akvb();
        a = akvbVar;
        ajkz.registerDefaultInstance(akvb.class, akvbVar);
    }

    private akvb() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\t\n\u0002\u0000\u0000\u0002\tᐉ\u0003\nᐉ\u0004", new Object[]{"b", "c", "d"});
            case 3:
                return new akvb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvb.class);
            default:
                return null;
        }
    }
}
