package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avna extends ajkz implements ajmf {
    public static final avna a;
    public static final ajkx b;
    public ajlq c;

    static {
        avna avnaVar = new avna();
        a = avnaVar;
        ajkz.registerDefaultInstance(avna.class, avnaVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnaVar, avnaVar, null, 1017, ajnk.MESSAGE, avna.class);
    }

    private avna() {
        emptyProtobufList();
        this.c = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\n\n\u0001\u0000\u0001\u0000\n\u001b", new Object[]{"c", akdq.class});
        }
        if (ordinal == 3) {
            return new avna();
        }
        if (ordinal == 4) {
            return new jyc(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avna.class);
    }
}
