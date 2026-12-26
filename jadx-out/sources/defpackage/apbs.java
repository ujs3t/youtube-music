package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbs extends ajkz implements ajmf {
    public static final apbs a;
    public static final ajkx b;
    private int f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajjv e = ajjv.d;

    static {
        apbs apbsVar = new apbs();
        a = apbsVar;
        ajkz.registerDefaultInstance(apbs.class, apbsVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apbsVar, apbsVar, null, 217934217, ajnk.MESSAGE, apbs.class);
    }

    private apbs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0002\u0002\u0001Л\u0002Л\u0004ည\u0001", new Object[]{"f", "c", aqou.class, "d", aqou.class, "e"});
            case 3:
                return new apbs();
            case 4:
                return new ajkr((float[][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbs.class);
        }
        return null;
    }
}
