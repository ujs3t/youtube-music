package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqi extends ajkz implements ajmf {
    public static final amqi a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amqi amqiVar = new amqi();
        a = amqiVar;
        ajkz.registerDefaultInstance(amqi.class, amqiVar);
    }

    private amqi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001c\u0001\u0000ث\uedb1יִ\u0006\u001c\u0000\u0000\u001cثм\u0000ࣗм\u0000\ue7f5ណм\u0000\uf597ᣚм\u0000\ue9fdᮽм\u0000\ue592᯦м\u0000\uece4Ỽм\u0000\uf11e⠗м\u0000\uebb5ⴛм\u0000\uf3f6㑄м\u0000\ue422㢒м\u0000\ue5f1㢩м\u0000\uf5a4㧕м\u0000ﲿ䘟м\u0000\uf492䤳м\u0000\uf59d䫛м\u0000\ue214佨м\u0000\ued56凤м\u0000\uef90勀м\u0000\uf812憡м\u0000\uf175援м\u0000\ue09d甹м\u0000\ue12e睴м\u0000ﱿ銹м\u0000\ue559\ua63eм\u0000\ue209큇м\u0000\ueb5a힕м\u0000\uedb1יִ\u0006м\u0000", new Object[]{"c", "b", aktb.class, appw.class, aque.class, amqo.class, amqn.class, aokz.class, amql.class, alzo.class, ambq.class, aruh.class, arui.class, asdh.class, arpr.class, arvu.class, alvg.class, apdz.class, anlw.class, alzn.class, apdy.class, almh.class, aows.class, asem.class, ascq.class, aody.class, anxs.class, ascb.class, akwv.class, akdy.class});
            case 3:
                return new amqi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqi.class);
            default:
                return null;
        }
    }
}
