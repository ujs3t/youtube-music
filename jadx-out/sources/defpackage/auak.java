package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auak extends ajkz implements ajmf {
    public static final auak a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public atvg e;
    public atvs f;

    static {
        auak auakVar = new auak();
        a = auakVar;
        ajkz.registerDefaultInstance(auak.class, auakVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), auakVar, auakVar, null, 525000056, ajnk.MESSAGE, auak.class);
    }

    private auak() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0001\u0002ဉ\u0002\u0003ဇ\u0000", new Object[]{"c", "e", "f", "d"});
        }
        if (ordinal == 3) {
            return new auak();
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
        return ajkz.getParserForClass(auak.class);
    }
}
