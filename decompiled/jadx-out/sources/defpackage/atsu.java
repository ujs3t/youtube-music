package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsu extends ajkz implements ajmf {
    public static final atsu a;
    public static final ajkx b;
    public int c;
    public float d;

    static {
        atsu atsuVar = new atsu();
        a = atsuVar;
        ajkz.registerDefaultInstance(atsu.class, atsuVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atsuVar, atsuVar, null, 472454038, ajnk.MESSAGE, atsu.class);
    }

    private atsu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atsu();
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
        return ajkz.getParserForClass(atsu.class);
    }
}
