package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aidf extends ajkz implements ajmf {
    public static final aidf a;
    public int b;
    public Object d;
    public aidc e;
    public int c = 0;
    private byte g = 2;
    public ajlq f = emptyProtobufList();

    static {
        aidf aidfVar = new aidf();
        a = aidfVar;
        ajkz.registerDefaultInstance(aidf.class, aidfVar);
    }

    private aidf() {
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0001\u0003\u0001ᔉ\u0000\u0002Л\u0004м\u0000", new Object[]{"d", "c", "b", "e", "f", aidc.class, aidd.class});
            case 3:
                return new aidf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aidf.class);
            default:
                return null;
        }
    }
}
