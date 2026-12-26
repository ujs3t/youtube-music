package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzz extends ajkz implements ajmf {
    public static final apzz a;
    private int b;
    private amev c;
    private aqay d;
    private amev e;
    private alac f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private akdx k;
    private aokn l;
    private amev m;
    private anpd n;
    private amev o;
    private akvo p;
    private alac q;
    private byte r = 2;

    static {
        apzz apzzVar = new apzz();
        a = apzzVar;
        ajkz.registerDefaultInstance(apzz.class, apzzVar);
    }

    private apzz() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0002\u001b\u000f\u0000\u0000\u000f\u0002ᐉ\u0001\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\t\nᐉ\n\rᐉ\u0004\u000eᐉ\u0011\u0010ᐉ\u0012\u0011ᐉ\b\u0013ᐉ\u000b\u0014ᐉ\u0002\u0018ᐉ\u0013\u0019ᐉ\f\u001bᐉ\u0014", new Object[]{"b", "c", "f", "g", "h", "j", "k", "e", "n", "o", "i", "l", "d", "p", "m", "q"});
            case 3:
                return new apzz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzz.class);
            default:
                return null;
        }
    }
}
