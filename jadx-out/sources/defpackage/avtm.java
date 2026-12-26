package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avtm implements avts {
    private static final ahui a = ahui.h("dagger/hilt/android/internal/managers/ViewComponentManager");
    private volatile Object b;
    private final Object c = new Object();
    private final View d;

    public avtm(View view) {
        this.d = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.b == null) {
            synchronized (this.c) {
                if (this.b == null) {
                    View view = this.d;
                    Context context = view.getContext();
                    while ((context instanceof ContextWrapper) && !avts.class.isInstance(context)) {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                    if (context == a.bM(context.getApplicationContext())) {
                        throw new IllegalStateException(String.format("%s, Hilt view cannot be created using the application context. Use a Hilt Fragment or Activity context.", view.getClass()));
                    }
                    if (!(context instanceof avts)) {
                        throw new IllegalStateException(String.format("%s, Hilt view must be attached to an @AndroidEntryPoint Fragment or Activity.", view.getClass()));
                    }
                    avts avtsVar = (avts) context;
                    if (!(avtsVar instanceof avtt)) {
                        ahui ahuiVar = a;
                        ((ahuf) ((ahuf) ahuiVar.b()).k("dagger/hilt/android/internal/managers/ViewComponentManager", "logNonHiltActivity", 129, "ViewComponentManager.java")).B("%s not attached to an @AndroidEntryPoint Activity. componentManager: %s", new qhf(view.getClass()), avtsVar == null ? new qhf("null") : new qhf(avtsVar.getClass()));
                        Context context2 = view.getContext();
                        int i = 0;
                        while (true) {
                            if (!(context2 instanceof ContextWrapper)) {
                                break;
                            }
                            ((ahuf) ((ahuf) ahuiVar.b()).k("dagger/hilt/android/internal/managers/ViewComponentManager", "logNonHiltActivity", 138, "ViewComponentManager.java")).B("context[%s]: %s", new qha(i), new qhf(context2.getClass()));
                            context2 = ((ContextWrapper) context2).getBaseContext();
                            i++;
                            if (i >= 100) {
                                ((ahuf) ((ahuf) ahuiVar.b()).k("dagger/hilt/android/internal/managers/ViewComponentManager", "logNonHiltActivity", 145, "ViewComponentManager.java")).t("Reached max context depth");
                                break;
                            }
                        }
                    }
                    auya.b(avtsVar instanceof avtt, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity.", view.getClass());
                    avts componentManager = ((avtt) avtsVar).componentManager();
                    auya.b(componentManager instanceof avso, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity.", view.getClass());
                    afbf n = ((avtl) auya.a(((avso) componentManager).f(), avtl.class)).n();
                    n.a = view;
                    auxz.s(n.a, View.class);
                    this.b = new gjn((ggq) n.c, (ggh) n.b);
                }
            }
        }
        return this.b;
    }
}
