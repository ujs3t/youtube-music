package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsv extends ajkz implements ajmf {
    public static final atsv a;
    public static final ajkx b;
    public int c;
    public float d;

    static {
        atsv atsvVar = new atsv();
        a = atsvVar;
        ajkz.registerDefaultInstance(atsv.class, atsvVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atsvVar, atsvVar, null, 472454357, ajnk.MESSAGE, atsv.class);
    }

    private atsv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atsv();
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
        return ajkz.getParserForClass(atsv.class);
    }
}
