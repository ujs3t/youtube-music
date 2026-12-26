package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspf extends ajkz implements ajmf {
    public static final aspf a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac j;
    private aqou k;
    private byte l = 2;

    static {
        aspf aspfVar = new aspf();
        a = aspfVar;
        ajkz.registerDefaultInstance(aspf.class, aspfVar);
    }

    private aspf() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\r\t\u0000\u0000\t\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0007ᐉ\b\bᐉ\n\u000bᐉ\u0006\fᐉ\t\rᐉ\u0000", new Object[]{"b", "d", "e", "f", "g", "i", "k", "h", "j", "c"});
            case 3:
                return new aspf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aspf.class);
            default:
                return null;
        }
    }
}
