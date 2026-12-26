package defpackage;

import android.os.Looper;
import android.view.View;
import j$.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agtc implements agsw {
    public agsw a;
    private final cd b;
    private final axro c;

    public agtc(cd cdVar, axro axroVar) {
        this.b = cdVar;
        this.c = axroVar;
    }

    @Override // defpackage.agsw
    public final aixm a(aydl aydlVar) {
        aydlVar.getClass();
        if (!axtx.c(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            throw new IllegalStateException("streamFrom() must be called from the main thread.");
        }
        try {
            if (this.b.getViewLifecycleOwner().getLifecycle().a() != bfo.b) {
                throw new IllegalStateException("A @ViewLifecycle StreamMixin may only register callbacks in `onCreateView()`.");
            }
            agsw agswVar = this.a;
            if (agswVar == null) {
                cd cdVar = this.b;
                bfs viewLifecycleOwner = cdVar.getViewLifecycleOwner();
                viewLifecycleOwner.getClass();
                try {
                    agsr agsrVar = (agsr) new bha(cdVar.getViewModelStore(), new agsv(0)).a(agsr.class);
                    if (Map.EL.putIfAbsent(agsrVar.a, viewLifecycleOwner, new agd(0)) == null) {
                        viewLifecycleOwner.getLifecycle().b(agsrVar);
                        if (!agsrVar.b) {
                            agsrVar.b = true;
                            agsrVar.c = viewLifecycleOwner;
                        }
                    }
                    agswVar = new agta(viewLifecycleOwner, agac.c(this.c, viewLifecycleOwner.getLifecycle()), new aixm(agsrVar));
                    viewLifecycleOwner.getLifecycle().b(new agzo(new adv(this, 10)));
                    this.a = agswVar;
                } catch (IllegalStateException e) {
                    throw new IllegalStateException("Currently a Fragment cannot inject both `@ViewLifecycle StreamMixin` and `@ViewLifecycle LocalSubscriptionMixin` at the same time. Please file go/tiktok-bug if you need it.\n\nIf this Fragment injects both unqualified and `@ViewLifecycle` qualified Mixins it's likely a bug. Only one the two Mixins may be used in a given Fragment - either the unqualified or `@ViewLifecycle` Mixin exclusively.", e);
                }
            }
            if (!axtx.c(Looper.getMainLooper().getThread(), Thread.currentThread())) {
                throw new IllegalStateException("streamFrom() must be called from the main thread.");
            }
            final agta agtaVar = (agta) agswVar;
            agtb agtbVar = agtaVar.c;
            java.util.Map map = agtbVar.a;
            Object obj = map.get(aydlVar);
            if (obj == null) {
                if (!agtbVar.b) {
                    throw new IllegalStateException("This StateFlow object was not streamed from in the first lifecycle of this LifecycleOwner. A LifecycleOwner must streamFrom() every StateFlow it wishes to stream from in its first lifecycle, and must always stream from exactly the same set of StateFlow objects after each configuration change. This prevents state loss.");
                }
                int i = aup.a;
                obj = Integer.valueOf(View.generateViewId());
                map.put(aydlVar, obj);
            }
            agtaVar.d.O(((Number) obj).intValue(), agtaVar.a, new agsq() { // from class: agsx
                @Override // defpackage.agsq
                public final Object a() {
                    if (agta.this.c.b) {
                        return axpu.a;
                    }
                    throw new IllegalStateException("This shouldn't happen. If there was a client-side error, it should've crashed during `flowId` generation. Please report go/tiktok-bug.");
                }
            });
            return new aixm(new zef(agswVar, aydlVar, 18, null), (byte[]) null);
        } catch (IllegalStateException e2) {
            throw new IllegalStateException("A @ViewLifecycle StreamMixin may only register callbacks in `onCreateView()`.", e2);
        }
    }
}
