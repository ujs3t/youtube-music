package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arvv extends ajkz implements ajmf {
    public static final arvv a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private arvx f;
    private arvw g;
    private amev h;
    private byte i = 2;

    static {
        arvv arvvVar = new arvv();
        a = arvvVar;
        ajkz.registerDefaultInstance(arvv.class, arvvVar);
    }

    private arvv() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\u000b\u0006\u0000\u0000\u0006\u0002ᐉ\u0001\u0005ᐉ\u0006\u0006ᐉ\b\u0007ᐉ\u0005\nᐉ\u000b\u000bᐉ\u0007", new Object[]{"b", "c", "e", "g", "d", "h", "f"});
            case 3:
                return new arvv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arvv.class);
            default:
                return null;
        }
    }
}
