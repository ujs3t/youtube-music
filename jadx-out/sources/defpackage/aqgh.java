package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgh extends ajkz implements ajmf {
    public static final aqgh a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private alac g;
    private alac h;
    private alac i;
    private aokn j;
    private ajyh k;
    private aqou l;
    private aqou m;
    private aqou n;
    private aqou o;
    private byte p = 2;

    static {
        aqgh aqghVar = new aqgh();
        a = aqghVar;
        ajkz.registerDefaultInstance(aqgh.class, aqghVar);
    }

    private aqgh() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0003\u0019\r\u0000\u0000\r\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\nᐉ\t\u000bᐉ\n\u0011ᐉ\b\u0012ᐉ\u0010\u0013ᐉ\u0011\u0016ᐉ\u0007\u0017ᐉ\u0014\u0019ᐉ\u0016", new Object[]{"b", "c", "d", "e", "f", "g", "j", "k", "i", "l", "m", "h", "n", "o"});
            case 3:
                return new aqgh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgh.class);
            default:
                return null;
        }
    }
}
