package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsq extends ajkz implements ajmf {
    public static final atsq a;
    public static final ajkx b;
    public int c;
    public int d;

    static {
        atsq atsqVar = new atsq();
        a = atsqVar;
        ajkz.registerDefaultInstance(atsq.class, atsqVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atsqVar, atsqVar, null, 525000058, ajnk.MESSAGE, atsq.class);
    }

    private atsq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atsq();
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
        return ajkz.getParserForClass(atsq.class);
    }
}
