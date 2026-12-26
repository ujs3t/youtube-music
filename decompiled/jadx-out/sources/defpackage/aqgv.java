package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqgv extends ajkz implements ajmf {
    public static final aqgv a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aqgv aqgvVar = new aqgv();
        a = aqgvVar;
        ajkz.registerDefaultInstance(aqgv.class, aqgvVar);
        b = ajkz.newSingularGeneratedExtension(algl.a, aqgvVar, aqgvVar, null, 1005, ajnk.MESSAGE, aqgv.class);
    }

    private aqgv() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"c", akdq.class});
        }
        if (ordinal == 3) {
            return new aqgv();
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
        return ajkz.getParserForClass(aqgv.class);
    }
}
