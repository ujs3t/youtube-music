package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atrn extends ajkz implements ajmf {
    public static final atrn a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public float e;

    static {
        atrn atrnVar = new atrn();
        a = atrnVar;
        ajkz.registerDefaultInstance(atrn.class, atrnVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), atrnVar, atrnVar, null, 196573526, ajnk.MESSAGE, atrn.class);
    }

    private atrn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atrn();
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
        return ajkz.getParserForClass(atrn.class);
    }
}
