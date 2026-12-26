package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avsw implements avts {
    private volatile Object a;
    private final Object b = new Object();
    private final cd c;
    private final avta d;

    public avsw(cd cdVar) {
        this.c = cdVar;
        this.d = new avta(cdVar);
    }

    public static final Context d(Context context) {
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return context;
    }

    public static final void f(cd cdVar) {
        if (cdVar.getArguments() == null) {
            cdVar.setArguments(new Bundle());
        }
    }

    protected Object a() {
        gjh f;
        cd cdVar = this.c;
        if (cdVar.getHost() == null) {
            throw new NullPointerException("Hilt Fragments must be attached before creating the component.");
        }
        auya.b(cdVar.getHost() instanceof avtt, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s", cdVar.getHost().getClass());
        c(cdVar);
        cd cdVar2 = cdVar;
        while (true) {
            if (cdVar2 == null) {
                auya.b(cdVar.getHost() instanceof avtt, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s", cdVar.getHost().getClass());
                f = ((avso) ((avtt) cdVar.getHost()).componentManager()).f();
                break;
            }
            if (cdVar2 instanceof avtt) {
                avts componentManager = ((avtt) cdVar2).componentManager();
                if (componentManager instanceof avso) {
                    f = ((avso) componentManager).f();
                    break;
                }
            }
            cdVar2 = cdVar2.getParentFragment();
        }
        ghg k = ((avsv) auya.a(f, avsv.class)).k();
        k.d = this.d.generatedComponent();
        k.c = cdVar;
        auxz.s(k.c, cd.class);
        auxz.s(k.d, avsd.class);
        return new gjd(k.a, k.b, k.f, k.c);
    }

    public final void e() {
        cd cdVar = this.c;
        if (cdVar.getHost() == null) {
            throw new NullPointerException("Hilt Fragments must be attached before initializing saved state.");
        }
        auya.b(cdVar.getHost() instanceof avts, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s", cdVar.getHost().getClass());
        cd cdVar2 = this.d.a;
        avtb avtbVar = ((avsy) new bha(cdVar2, new avsp(cdVar2, 2)).a(avsy.class)).b;
        if (avtbVar.c()) {
            avtbVar.b(cdVar.getDefaultViewModelCreationExtras());
        }
        cdVar.getLifecycle().b(new agqd(avtbVar, 3));
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = a();
                }
            }
        }
        return this.a;
    }

    protected void c(cd cdVar) {
    }
}
