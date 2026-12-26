package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arbd extends ajkz implements ajmf {
    public static final arbd a;
    public int b;
    public String c = "";
    public akdq d;

    static {
        arbd arbdVar = new arbd();
        a = arbdVar;
        ajkz.registerDefaultInstance(arbd.class, arbdVar);
    }

    private arbd() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\f\u0002\u0000\u0000\u0000\u0002ဈ\u0001\fဉ\n", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arbd();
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
        return ajkz.getParserForClass(arbd.class);
    }
}
