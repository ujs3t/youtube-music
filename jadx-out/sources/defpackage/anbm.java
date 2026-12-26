package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anbm extends ajkz implements ajmf {
    public static final anbm a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        anbm anbmVar = new anbm();
        a = anbmVar;
        ajkz.registerDefaultInstance(anbm.class, anbmVar);
    }

    private anbm() {
    }

    public final void a() {
        ajlq ajlqVar = this.b;
        if (ajlqVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", anbk.class});
            case 3:
                return new anbm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbm.class);
            default:
                return null;
        }
    }
}
