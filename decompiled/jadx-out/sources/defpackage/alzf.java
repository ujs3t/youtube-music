package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alzf extends ajkz implements ajmf {
    public static final alzf a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private aqou f;
    private aokn g;
    private alac h;
    private byte i = 2;

    static {
        alzf alzfVar = new alzf();
        a = alzfVar;
        ajkz.registerDefaultInstance(alzf.class, alzfVar);
    }

    private alzf() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0004\u0019\u0006\u0000\u0000\u0006\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\tᐉ\t\nᐉ\n\u0019ᐉ\u0007", new Object[]{"b", "c", "d", "e", "g", "h", "f"});
            case 3:
                return new alzf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alzf.class);
            default:
                return null;
        }
    }
}
