package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agsf implements avts {
    private static final ahui a = ahui.h("com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager");
    private volatile Object b;
    private volatile aghq c;
    private final Object d = new Object();
    private final cd e;
    private final boolean f;
    private final aixo g;

    public agsf(cd cdVar, boolean z) {
        this.e = cdVar;
        this.f = z;
        this.g = new aixo(cdVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public static final void d(cd cdVar, int i) {
        ahxw.bF((~i) >>> 31, "AccountId is invalid: %s", i);
        avsw.f(cdVar);
        cdVar.getArguments().putInt("TIKTOK_FRAGMENT_ACCOUNT_ID", i);
    }

    public static final void e(cd cdVar, aghq aghqVar) {
        aghqVar.getClass();
        d(cdVar, aghqVar.a);
    }

    public static void f(cd cdVar) {
        avsw.f(cdVar);
        cdVar.getArguments().putInt("TIKTOK_FRAGMENT_ACCOUNT_ID", -1);
    }

    private final aghq g() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    cd cdVar = this.e;
                    cdVar.getHost().getClass();
                    ahxw.bG(cdVar.getHost() instanceof avts, "Sting Fragments must be attached to an @Sting Activity. Found: %s", cdVar.getHost().getClass());
                    b(cdVar);
                    Bundle arguments = cdVar.getArguments();
                    aghq aghqVar = null;
                    if (arguments != null && arguments.containsKey("TIKTOK_FRAGMENT_ACCOUNT_ID")) {
                        aghqVar = aghq.a(arguments.getInt("TIKTOK_FRAGMENT_ACCOUNT_ID"));
                    }
                    if (this.f && aghqVar == null) {
                        agsa agsaVar = new agsa("Exception while injecting account Fragment bindings because of missing AccountId in account Fragment's arguments");
                        if (!((Boolean) ((agsd) auya.a(a.bM(cdVar.getContext().getApplicationContext()), agsd.class)).bp().e(Boolean.FALSE)).booleanValue()) {
                            throw new agsa("Account id is not set in the account Fragment. Possible causes:\n\t1. This account Fragment is @GenerateAccountFragment and was created without calling setBundledAccountId on itself after creation.\n\t2. This account Fragment's arguments were overridden without preserving the previous arguments.\n\t3. This account Fragment is declared in an XML but not as a navigation destination.\n\t4. This account Fragment is declared in an XML as a navigation destination, but the account navigation is not correctly setup with AccountNavigation (go/tiktok-navigation#navigating)");
                        }
                        ((ahuf) ((ahuf) ((ahuf) a.b()).j(agsaVar)).k("com/google/apps/tiktok/inject/processor/generateaccount/FragmentAccountComponentManager", "getAccountIdInternal", (char) 166, "FragmentAccountComponentManager.java")).t("Fragment AccountId check failed.");
                    }
                    if (((ahhs) ((agsc) auya.a(cdVar.getHost(), agsc.class)).cB().a).g()) {
                        ahhs j = ((agse) auya.a(ahxw.cJ(cdVar), agse.class)).j();
                        if (aghqVar == null) {
                            aghqVar = (aghq) ((ahhx) j).a;
                            int i = aghqVar.a;
                            if (i != -1) {
                                d(cdVar, i);
                            }
                        } else {
                            Object obj = ((ahhx) j).a;
                            if (((aghq) obj).a != -1) {
                                ahxw.bJ(obj.equals(aghqVar), "The given account id does not match the propagated account id.\n\tPropagated AccountId: %s\n\tGiven AccountId: %s", obj, aghqVar);
                            }
                        }
                    }
                    this.c = aghqVar;
                }
            }
        }
        return this.c;
    }

    protected Object a() {
        aghq g = g();
        cd cdVar = this.e;
        ghd a2 = ((agsb) auya.a(ahxw.cI(g, cdVar).generatedComponent(), agsb.class)).a();
        a2.b = cdVar;
        a2.c = ((agsi) this.g.y(this.c).a(agsi.class)).a;
        auxz.s(a2.b, cd.class);
        auxz.s(a2.c, agrj.class);
        cd cdVar2 = a2.b;
        gix gixVar = a2.g;
        giy giyVar = a2.e;
        return new gjb(a2.a, a2.d, giyVar, gixVar, cdVar2);
    }

    protected void b(cd cdVar) {
        if (cdVar.getArguments() != null && cdVar.getArguments().getBoolean("TIKTOK_FRAGMENT_NO_ACCOUNT_ONLY")) {
            throw new IllegalArgumentException("Account-scoped Fragment cannot be instantiated with an argument bundle marking it as no-Account only. If you are using NoAccountNavigation, you must switch to AccountNavigation to navigate to this fragment.");
        }
    }

    public final void c() {
        qtj.c();
        avtb avtbVar = ((agsi) this.g.y(g()).a(agsi.class)).b;
        if (avtbVar.c()) {
            avtbVar.b(this.e.getDefaultViewModelCreationExtras());
        }
        this.e.getLifecycle().b(new agqd(avtbVar, 2));
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.b == null) {
            synchronized (this.d) {
                if (this.b == null) {
                    this.b = a();
                }
            }
        }
        return this.b;
    }
}
