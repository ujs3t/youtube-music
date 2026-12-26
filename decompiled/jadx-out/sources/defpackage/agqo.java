package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agqo implements avts {
    public static final ahui a = ahui.h("com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager");
    private final aghq b;
    private final bhc c;
    private final Object d;

    public agqo(aghq aghqVar, agqw agqwVar, Object obj) {
        this.b = aghqVar;
        this.c = agqwVar;
        this.d = obj;
    }

    public final agql a() {
        bha bhaVar = new bha(this.c, new avsp(this, 1));
        aghq aghqVar = this.b;
        return (agql) bhaVar.c("tt_screen_account_retained:".concat((aghqVar == null ? "null" : Integer.valueOf(aghqVar.a)).toString()), agql.class);
    }

    @Override // defpackage.avts
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final agrk generatedComponent() {
        agrk agrkVar;
        Object c = c();
        agql a2 = a();
        synchronized (a2.d) {
            if (a2.e == null) {
                a2.a = c;
                ghu c2 = ((agqk) auya.a(c, agqk.class)).c();
                c2.d = a2.b;
                c2.c = a2.c;
                auxz.s(c2.d, avtb.class);
                auxz.s(c2.c, avtp.class);
                Object obj = c2.a;
                a2.e = new gjg((ggq) c2.b, (gjk) c2.e, (giy) obj);
            } else if (a2.a != c) {
                ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/inject/account/ScreenAccountRetainedComponentManager$ScreenAccountRetainedComponentViewModel", "component", 173, "ScreenAccountRetainedComponentManager.java")).t("ScreenAccountRetainedComponent already created with a different ActivityAccountRetainedComponent");
            }
            agrkVar = a2.e;
        }
        return agrkVar;
    }

    public final Object c() {
        return ((agqn) auya.a(this.d, agqn.class)).au().b(this.b);
    }
}
