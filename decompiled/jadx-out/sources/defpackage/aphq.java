package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphq extends ajkz implements ajmf {
    public static final aphq a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private alac h;
    private alac i;
    private aqou j;
    private alac k;
    private byte l = 2;

    static {
        aphq aphqVar = new aphq();
        a = aphqVar;
        ajkz.registerDefaultInstance(aphq.class, aphqVar);
    }

    private aphq() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0003\u001d\t\u0000\u0000\t\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\nᐉ\u0007\u000eᐉ\r\u000fᐉ\u0003\u001bᐉ\u0012\u001dᐉ\u0013", new Object[]{"b", "c", "e", "f", "g", "h", "i", "d", "j", "k"});
            case 3:
                return new aphq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphq.class);
            default:
                return null;
        }
    }
}
