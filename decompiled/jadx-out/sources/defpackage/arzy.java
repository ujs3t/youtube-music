package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzy extends ajkz implements ajmf {
    public static final arzy a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private alac j;
    private byte k = 2;

    static {
        arzy arzyVar = new arzy();
        a = arzyVar;
        ajkz.registerDefaultInstance(arzy.class, arzyVar);
    }

    private arzy() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000f\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0003\u0003ᐉ\u0006\u0007ᐉ\u0005\bᐉ\u0004\tᐉ\u0002\fᐉ\u0010\u000fᐉ\u0001", new Object[]{"b", "c", "f", "i", "h", "g", "e", "j", "d"});
            case 3:
                return new arzy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzy.class);
            default:
                return null;
        }
    }
}
