package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alwy extends ajkz implements ajmf {
    public static final alwy a;
    private int b;
    private alxa c;
    private alwz d;
    private byte e = 2;

    static {
        alwy alwyVar = new alwy();
        a = alwyVar;
        ajkz.registerDefaultInstance(alwy.class, alwyVar);
    }

    private alwy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uf339ᜈ\uf395ᜈ\u0002\u0000\u0000\u0002\uf339ᜈᐉ\u0001\uf395ᜈᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new alwy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alwy.class);
            default:
                return null;
        }
    }
}
