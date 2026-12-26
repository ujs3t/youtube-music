package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apub extends ajkz implements ajmf {
    public static final apub a;
    public static final ajkx b;
    public int c;
    public atrp d;
    public aquy e;
    public aqov f;
    private CommandOuterClass$Command g;
    private byte h = 2;

    static {
        apub apubVar = new apub();
        a = apubVar;
        ajkz.registerDefaultInstance(apub.class, apubVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apubVar, apubVar, null, 1674, ajnk.MESSAGE, apub.class);
    }

    private apub() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001ϥ\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002ϥᐉ\u0005", new Object[]{"c", "d", "e", "g", "f"});
            case 3:
                return new apub();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apub.class);
            default:
                return null;
        }
    }
}
