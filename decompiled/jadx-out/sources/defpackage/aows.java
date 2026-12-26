package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aows extends ajkz implements ajmf {
    public static final aows a;
    public int b;
    public amev c;
    public amev d;
    public aqou f;
    public aqou g;
    public alac h;
    private byte j = 2;
    public ajlq e = emptyProtobufList();
    public ajjv i = ajjv.d;

    static {
        aows aowsVar = new aows();
        a = aowsVar;
        ajkz.registerDefaultInstance(aows.class, aowsVar);
    }

    private aows() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0004ᐉ\u0002\u0005ᐉ\u0003\bည\u0007\tᐉ\u0005", new Object[]{"b", "c", "d", "e", aqou.class, "f", "g", "i", "h"});
            case 3:
                return new aows();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aows.class);
            default:
                return null;
        }
    }
}
