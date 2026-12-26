package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcm extends ajkz implements ajmf {
    public static final apcm a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        apcm apcmVar = new apcm();
        a = apcmVar;
        ajkz.registerDefaultInstance(apcm.class, apcmVar);
    }

    private apcm() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.b;
        if (ajlqVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", aqou.class});
            case 3:
                return new apcm();
            case 4:
                return new ajkr((short[][][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcm.class);
        }
        return null;
    }
}
