package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprl extends ajkz implements ajmf {
    public static final aprl a;
    public static final ajkx b;
    public int c;
    public apro d;
    private aprm e;
    private alac f;
    private alac g;
    private byte h = 2;

    static {
        aprl aprlVar = new aprl();
        a = aprlVar;
        ajkz.registerDefaultInstance(aprl.class, aprlVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aprlVar, aprlVar, null, 126857142, ajnk.MESSAGE, aprl.class);
    }

    private aprl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0003\u0001ဉ\u0000\u0004ᐉ\u0001\bᐉ\u0002\tᐉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new aprl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprl.class);
            default:
                return null;
        }
    }
}
