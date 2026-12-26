package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apud extends ajkz implements ajmf {
    public static final apud a;
    public static final ajkx b;
    public int c;
    public atrp d;
    public atrp e;
    private atrp h;
    private CommandOuterClass$Command i;
    private byte j = 2;
    public String f = "";
    public String g = "";

    static {
        apud apudVar = new apud();
        a = apudVar;
        ajkz.registerDefaultInstance(apud.class, apudVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apudVar, apudVar, null, 2093, ajnk.MESSAGE, apud.class);
    }

    private apud() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new apud();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apud.class);
            default:
                return null;
        }
    }
}
