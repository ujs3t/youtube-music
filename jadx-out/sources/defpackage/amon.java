package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amon extends ajkz implements ajmf {
    public static final amon a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private aokn h;
    private amev i;
    private byte j = 2;

    static {
        amon amonVar = new amon();
        a = amonVar;
        ajkz.registerDefaultInstance(amon.class, amonVar);
    }

    private amon() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000f\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\u000fᐉ\u0004", new Object[]{"b", "c", "d", "e", "g", "h", "i", "f"});
            case 3:
                return new amon();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amon.class);
            default:
                return null;
        }
    }
}
