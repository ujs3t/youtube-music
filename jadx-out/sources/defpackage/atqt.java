package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atqt extends ajkz implements ajmf {
    public static final atqt a;
    public int b;
    public ajnc c;
    public ajlq d = emptyProtobufList();
    public long e;

    static {
        atqt atqtVar = new atqt();
        a = atqtVar;
        ajkz.registerDefaultInstance(atqt.class, atqtVar);
    }

    private atqt() {
        emptyIntList();
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0001\u0000\u0001\u001b\u0003ဉ\u0000\u0005ဂ\u0002", new Object[]{"b", "d", aqyh.class, "c", "e"});
        }
        if (ordinal == 3) {
            return new atqt();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(atqt.class);
    }
}
