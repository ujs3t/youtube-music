package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aont extends ajkz implements ajmf {
    public static final aont a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private akdx j;
    private aokn k;
    private anpd l;
    private amev m;
    private byte n = 2;

    static {
        aont aontVar = new aont();
        a = aontVar;
        ajkz.registerDefaultInstance(aont.class, aontVar);
    }

    private aont() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0002\u0013\u000b\u0000\u0000\u000b\u0002ᐉ\u0001\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\fᐉ\n\u0011ᐉ\u000f\u0012ᐉ\u0010\u0013ᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "l", "m", "k"});
            case 3:
                return new aont();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aont.class);
            default:
                return null;
        }
    }
}
