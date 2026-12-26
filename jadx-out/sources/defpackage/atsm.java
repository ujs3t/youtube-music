package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsm extends ajkz implements ajmf {
    public static final atsm a;
    public static final ajkx b;
    public int c;
    public atvg d;
    public atvg e;
    public int f;
    public int g;
    public atvs h;
    public float i;

    static {
        atsm atsmVar = new atsm();
        a = atsmVar;
        ajkz.registerDefaultInstance(atsm.class, atsmVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atsmVar, atsmVar, null, 198239242, ajnk.MESSAGE, atsm.class);
    }

    private atsm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0002\u0003င\u0003\u0004ဉ\u0004\u0005ခ\u0005\u0006ဉ\u0001", new Object[]{"c", "d", "f", "g", "h", "i", "e"});
        }
        if (ordinal == 3) {
            return new atsm();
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
        return ajkz.getParserForClass(atsm.class);
    }
}
