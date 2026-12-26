package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ants extends ajkz implements ajmf {
    public static final ants a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private alac f;
    private antv g;
    private antt h;
    private aqou i;
    private aqou j;
    private amev k;
    private alac l;
    private amev m;
    private amev n;
    private amev o;
    private amev p;
    private amev q;
    private amev r;
    private amev s;
    private amev t;
    private byte u = 2;

    static {
        ants antsVar = new ants();
        a = antsVar;
        ajkz.registerDefaultInstance(ants.class, antsVar);
    }

    private ants() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0012\u0000\u0001\u0001&\u0012\u0000\u0000\u0012\u0001ᐉ\u0000\u0002ᐉ\u0001\u0010ᐉ\u000f\u0017ᐉ\u0014\u0018ᐉ\u0010\u0019ᐉ\u000e\u001aᐉ\u0002\u001bᐉ\u0015\u001cᐉ\f\u001dᐉ\u0016\u001eᐉ\u0017 ᐉ\u0019!ᐉ\u001a\"ᐉ\u001b#ᐉ\u001c$ᐉ\u001d%ᐉ\u001e&ᐉ\u000b", new Object[]{"b", "c", "d", "i", "k", "j", "h", "e", "l", "g", "m", "n", "o", "p", "q", "r", "s", "t", "f"});
            case 3:
                return new ants();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ants.class);
            default:
                return null;
        }
    }
}
