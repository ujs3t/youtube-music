package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglg extends ajkz implements ajmf {
    public static final aglg a;
    public int b;
    public ajmc d = ajmc.a;
    private byte e = 2;
    public int c = 1;

    static {
        aglg aglgVar = new aglg();
        a = aglgVar;
        ajkz.registerDefaultInstance(aglg.class, aglgVar);
    }

    private aglg() {
    }

    public final ajmc a() {
        ajmc ajmcVar = this.d;
        if (!ajmcVar.b) {
            this.d = ajmcVar.a();
        }
        return this.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0001\u0001င\u0000\u0002в", new Object[]{"b", "c", "d", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) agli.a)});
            case 3:
                return new aglg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aglg.class);
            default:
                return null;
        }
    }
}
