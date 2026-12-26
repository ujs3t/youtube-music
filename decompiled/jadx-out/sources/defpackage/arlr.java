package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arlr extends ajkz implements ajmf {
    public static final arlr a;
    public int b;
    public aqou d;
    public ajyt e;
    public ajxg f;
    public String h;
    private alac i;
    private alac j;
    private byte k = 2;
    public ajlq c = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        arlr arlrVar = new arlr();
        a = arlrVar;
        ajkz.registerDefaultInstance(arlr.class, arlrVar);
    }

    private arlr() {
        emptyProtobufList();
        emptyProtobufList();
        this.h = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000e\b\u0000\u0001\u0005\u0001Л\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0006ᐉ\u0004\u0007ဉ\u0005\tည\u0007\u000eဈ\u000b", new Object[]{"b", "c", arlt.class, "i", "d", "j", "e", "f", "g", "h"});
            case 3:
                return new arlr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arlr.class);
            default:
                return null;
        }
    }
}
