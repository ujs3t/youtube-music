package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agsn implements avts {
    private volatile Object a;
    private final Object b = new Object();
    private final View c;

    public agsn(View view) {
        this.c = view;
    }

    private final Context a(Class cls) {
        View view = this.c;
        Context b = b(view.getContext(), cls);
        ahxw.bG(b != b(b.getApplicationContext(), avts.class), "%s, Sting view cannot be created using the application context. Use a Sting Fragment or Activity context.", view.getClass());
        return b;
    }

    private static Context b(Context context, Class cls) {
        while ((context instanceof ContextWrapper) && !cls.isInstance(context)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return context;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        Object gjqVar;
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    Context a = a(avtk.class);
                    if (a instanceof agsk) {
                        gic J = ((agsl) ((avts) ((avtk) a).a()).generatedComponent()).J();
                        J.b = this.c;
                        auxz.s(J.b, View.class);
                        gjqVar = new gjm(J.a, J.c, J.d, J.b);
                    } else {
                        if (!(a instanceof avtk)) {
                            Context a2 = a(avts.class);
                            View view = this.c;
                            ahxw.bJ(!(a2 instanceof avts), "%s, @WithFragmentBindings Sting view must be attached to an @Sting Fragment. Was attached to context: %s", view.getClass(), a2.getClass().getName());
                            throw new IllegalStateException(String.format("%s, Sting view must be attached to an @Sting Fragment or Activity. Was attached to context: %s", view.getClass(), a2.getClass().getName()));
                        }
                        View view2 = this.c;
                        ahxw.bG(false, "%s, Account views may only attach to account fragments.", view2.getClass());
                        ada t = ((agsm) ((avts) ((avtk) a).a()).generatedComponent()).t();
                        t.a = view2;
                        auxz.s(t.a, View.class);
                        gjqVar = new gjq();
                    }
                    this.a = gjqVar;
                }
            }
        }
        return this.a;
    }
}
