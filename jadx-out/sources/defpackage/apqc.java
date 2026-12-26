package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqc extends ajkz implements ajmf {
    public static final apqc a;
    private int b;
    private ajxb c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        apqc apqcVar = new apqc();
        a = apqcVar;
        ajkz.registerDefaultInstance(apqc.class, apqcVar);
    }

    private apqc() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new apqc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqc.class);
            default:
                return null;
        }
    }
}
