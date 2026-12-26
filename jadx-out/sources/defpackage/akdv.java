package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akdv extends ajkz implements ajmf {
    public static final akdv a;
    public amnd b;
    public amev c;
    public amev d;
    private int h;
    private akqq i;
    private alac j;
    private byte k = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        akdv akdvVar = new akdv();
        a = akdvVar;
        ajkz.registerDefaultInstance(akdv.class, akdvVar);
    }

    private akdv() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000f\b\u0000\u0002\u0007\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003Л\u0006ည\u0007\u0007Л\u000bᐉ\u0003\rᐉ\n\u000fᐉ\u0001", new Object[]{"h", "b", "d", "e", akqq.class, "g", "f", alac.class, "i", "j", "c"});
            case 3:
                return new akdv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akdv.class);
            default:
                return null;
        }
    }
}
