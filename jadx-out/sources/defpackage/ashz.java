package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ashz extends ajkz implements ajmf {
    public static final ashz a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ashz ashzVar = new ashz();
        a = ashzVar;
        ajkz.registerDefaultInstance(ashz.class, ashzVar);
    }

    private ashz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\ue892㋶\uf492䤳\u0002\u0000\u0000\u0002\ue892㋶м\u0000\uf492䤳м\u0000", new Object[]{"c", "b", anfq.class, alvg.class});
            case 3:
                return new ashz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashz.class);
            default:
                return null;
        }
    }
}
