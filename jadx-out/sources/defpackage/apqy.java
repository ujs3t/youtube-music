package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apqy extends ajkz implements ajmf {
    public static final apqy a;
    public static final ajkx b;
    public int c;
    public aqou d;
    public amev e;
    public boolean f;
    private byte g = 2;

    static {
        apqy apqyVar = new apqy();
        a = apqyVar;
        ajkz.registerDefaultInstance(apqy.class, apqyVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apqyVar, apqyVar, null, 310393920, ajnk.MESSAGE, apqy.class);
    }

    private apqy() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new apqy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqy.class);
            default:
                return null;
        }
    }
}
