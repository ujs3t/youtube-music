package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class akwi extends ajkz implements ajmf {
    public static final akwi a;
    public int b;
    public CommandOuterClass$Command d;
    public CommandOuterClass$Command e;
    public int f;
    private byte i = 2;
    public String c = "";
    public String g = "";
    public String h = "";

    static {
        akwi akwiVar = new akwi();
        a = akwiVar;
        ajkz.registerDefaultInstance(akwi.class, akwiVar);
    }

    private akwi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004᠌\u0003\u0007ဈ\u0007\bဈ\t", new Object[]{"b", "c", "d", "e", "f", aktd.k, "g", "h"});
            case 3:
                return new akwi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwi.class);
            default:
                return null;
        }
    }
}
