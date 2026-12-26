package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqcn extends ajkz implements ajmf {
    public static final aqcn a;
    private int b;
    private amev c;
    private alac d;
    private amev e;
    private aqou f;
    private aqou g;
    private aqou h;
    private amev i;
    private amev j;
    private aqou k;
    private aqou l;
    private aqou m;
    private aqou n;
    private alac o;
    private amev p;
    private atrp q;
    private aqou r;
    private byte s = 2;

    static {
        aqcn aqcnVar = new aqcn();
        a = aqcnVar;
        ajkz.registerDefaultInstance(aqcn.class, aqcnVar);
    }

    private aqcn() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0003\u001c\u0010\u0000\u0000\u0010\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\n\u000eᐉ\r\u000fᐉ\u000e\u0011ᐉ\u000f\u0016ᐉ\u0014\u0017ᐉ\u0015\u001aᐉ\u0017\u001bᐉ\u0018\u001cᐉ\u0019", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r"});
            case 3:
                return new aqcn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqcn.class);
            default:
                return null;
        }
    }
}
