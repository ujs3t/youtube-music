package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqx extends ajkz implements ajmf {
    public static final aqqx a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        aqqx aqqxVar = new aqqx();
        a = aqqxVar;
        ajkz.registerDefaultInstance(aqqx.class, aqqxVar);
    }

    private aqqx() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0019\t\u0000\u0000\t\u0001ᐉ\u0001\bᐉ\u0002\nᐉ\u0006\u000bᐉ\u0007\fᐉ\u000b\u0013ᐉ\f\u0014ᐉ\b\u0018ᐉ\t\u0019ᐉ\n", new Object[]{"b", "c", "d", "e", "f", "j", "k", "g", "h", "i"});
            case 3:
                return new aqqx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqx.class);
            default:
                return null;
        }
    }
}
