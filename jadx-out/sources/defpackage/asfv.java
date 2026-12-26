package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfv extends ajkz implements ajmf {
    public static final asfv a;
    private int b;
    private anzw c;
    private byte d = 2;

    static {
        asfv asfvVar = new asfv();
        a = asfvVar;
        ajkz.registerDefaultInstance(asfv.class, asfvVar);
    }

    private asfv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001ﲣ䈎ﲣ䈎\u0001\u0000\u0000\u0001ﲣ䈎ᐉ\u0006", new Object[]{"b", "c"});
            case 3:
                return new asfv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfv.class);
            default:
                return null;
        }
    }
}
