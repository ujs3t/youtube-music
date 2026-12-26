package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class armg extends ajkz implements ajmf {
    public static final armg a;
    public int b;
    public amev d;
    public alac e;
    public ajlq f;
    public long g;
    public int h;
    public akqq i;
    public ajjv j;
    public ajlq k;
    public ajlq l;
    private amev m;
    private alac n;
    private alac o;
    private byte p = 2;
    public ajlq c = emptyProtobufList();

    static {
        armg armgVar = new armg();
        a = armgVar;
        ajkz.registerDefaultInstance(armg.class, armgVar);
    }

    private armg() {
        emptyProtobufList();
        this.f = emptyProtobufList();
        emptyProtobufList();
        this.j = ajjv.d;
        this.k = emptyProtobufList();
        this.l = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u0012\r\u0000\u0004\b\u0001Л\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005Л\u0006ᐉ\u0004\u0007ဃ\u0006\b᠌\u0007\nည\u000b\u000bᐉ\t\rᐉ\u0003\u0011\u001b\u0012\u001b", new Object[]{"b", "c", arme.class, "d", "m", "e", "f", armh.class, "o", "g", "h", arkd.h, "j", "i", "n", "k", arly.class, "l", arlw.class});
            case 3:
                return new armg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armg.class);
            default:
                return null;
        }
    }
}
