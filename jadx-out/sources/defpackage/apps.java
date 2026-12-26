package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apps extends ajkz implements ajmf {
    public static final apps a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private aqou l;
    private aqou m;
    private aqou n;
    private byte o = 2;

    static {
        apps appsVar = new apps();
        a = appsVar;
        ajkz.registerDefaultInstance(apps.class, appsVar);
    }

    private apps() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0002\u001e\f\u0000\u0000\f\u0002ᐉ\u0004\u0004ᐉ\u0006\u0005ᐉ\b\u0006ᐉ\t\u0007ᐉ\n\nᐉ\u0003\u000bᐉ\u0002\u0012ᐉ\u0005\u0013ᐉ\u0007\u0014ᐉ\u000b\u001dᐉ\u0014\u001eᐉ\u0015", new Object[]{"b", "e", "g", "i", "j", "k", "d", "c", "f", "h", "l", "m", "n"});
            case 3:
                return new apps();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apps.class);
            default:
                return null;
        }
    }
}
