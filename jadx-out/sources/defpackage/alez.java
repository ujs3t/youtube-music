package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alez extends ajkz implements ajmf {
    public static final alez a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private akny f;
    private amev g;
    private amev h;
    private amev i;
    private akqq j;
    private byte k = 2;

    static {
        alez alezVar = new alez();
        a = alezVar;
        ajkz.registerDefaultInstance(alez.class, alezVar);
    }

    private alez() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0000\b\u0001ᐉ\u0000\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\t\nᐉ\u0007\u000bᐉ\b\fᐉ\u0001", new Object[]{"b", "c", "e", "f", "g", "j", "h", "i", "d"});
            case 3:
                return new alez();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alez.class);
            default:
                return null;
        }
    }
}
