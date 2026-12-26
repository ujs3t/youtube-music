package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aonu extends ajkz implements ajmf {
    public static final aonu a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private akqq f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private alac n;
    private akny o;
    private akny p;
    private akny q;
    private akdx r;
    private ankz s;
    private aokn t;
    private akqq u;
    private byte v = 2;

    static {
        aonu aonuVar = new aonu();
        a = aonuVar;
        ajkz.registerDefaultInstance(aonu.class, aonuVar);
    }

    private aonu() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0000\u0001\u0003$\u0013\u0000\u0000\u0013\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\n\nᐉ\u000b\u000bᐉ\r\u000eᐉ\u0011\u0012ᐉ\t\u0013ᐉ\u0012\u0015ᐉ\f\u0016ᐉ\u0013\u0018ᐉ\u000e\u0019ᐉ\u000f\u001aᐉ\u0010\u001cᐉ\u0003!ᐉ\u0005$ᐉ\u0019", new Object[]{"b", "c", "e", "g", "h", "i", "k", "l", "n", "r", "j", "s", "m", "t", "o", "p", "q", "d", "f", "u"});
            case 3:
                return new aonu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aonu.class);
            default:
                return null;
        }
    }
}
