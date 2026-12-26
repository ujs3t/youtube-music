package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arpj extends ajkz implements ajmf {
    public static final arpj a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        arpj arpjVar = new arpj();
        a = arpjVar;
        ajkz.registerDefaultInstance(arpj.class, arpjVar);
    }

    private arpj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001a\u0002\u001a\u0003\u001a\u0004\u001a", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arpj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(arpj.class);
    }
}
