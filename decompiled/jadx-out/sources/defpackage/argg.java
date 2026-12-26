package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class argg extends ajkz implements ajmf {
    public static final argg a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        argg arggVar = new argg();
        a = arggVar;
        ajkz.registerDefaultInstance(argg.class, arggVar);
    }

    private argg() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u001a\t\u0000\u0000\t\u0002ᐉ\u0001\u0003ᐉ\u000b\u0007ᐉ\u0010\bᐉ\u0011\tᐉ\u0005\nᐉ\u0006\u000fᐉ\u0002\u0018ᐉ\u0012\u001aᐉ\r", new Object[]{"b", "c", "g", "i", "j", "e", "f", "d", "k", "h"});
            case 3:
                return new argg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(argg.class);
            default:
                return null;
        }
    }
}
