package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akuz extends ajkz implements ajmf {
    public static final akuz a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private arkr k;
    private akny l;
    private amev m;
    private akdx n;
    private amev o;
    private aqou p;
    private aqou q;
    private amev r;
    private amev s;
    private amev t;
    private byte u = 2;

    static {
        akuz akuzVar = new akuz();
        a = akuzVar;
        ajkz.registerDefaultInstance(akuz.class, akuzVar);
    }

    private akuz() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0012\u0000\u0001\u0002#\u0012\u0000\u0000\u0012\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\b\bᐉ\t\nᐉ\n\fᐉ\f\rᐉ\r\u000eᐉ\u000e\u0013ᐉ\u0007\u0015ᐉ\u000b\u0019ᐉ\u001a\u001aᐉ\u001b\u001eᐉ\u0016 ᐉ\u0003!ᐉ\u0010#ᐉ\u0011", new Object[]{"b", "c", "d", "f", "g", "i", "j", "k", "m", "n", "o", "h", "l", "s", "t", "r", "e", "p", "q"});
            case 3:
                return new akuz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akuz.class);
            default:
                return null;
        }
    }
}
