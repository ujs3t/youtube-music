package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aktc extends ajkz implements ajmf {
    public static final aktc a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private amev f;
    private byte g = 2;

    static {
        aktc aktcVar = new aktc();
        a = aktcVar;
        ajkz.registerDefaultInstance(aktc.class, aktcVar);
    }

    private aktc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0000\u0004\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aktc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktc.class);
            default:
                return null;
        }
    }
}
