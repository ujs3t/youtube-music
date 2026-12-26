package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apwg extends ajkz implements ajmf {
    public static final apwg a;
    public ajkg b;
    private int c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        apwg apwgVar = new apwg();
        a = apwgVar;
        ajkz.registerDefaultInstance(apwg.class, apwgVar);
    }

    private apwg() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0006\u0003\u0000\u0000\u0002\u0002ᐉ\u0001\u0005ဉ\u0000\u0006ᐉ\u0002", new Object[]{"c", "d", "b", "e"});
            case 3:
                return new apwg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwg.class);
            default:
                return null;
        }
    }
}
