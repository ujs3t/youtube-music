package defpackage;

import com.google.research.xeno.effect.Effect;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcl implements Consumer {
    private final avmp a;
    private final aks b;
    private final qzp c;

    public vcl(avmp avmpVar, aks aksVar, qzp qzpVar) {
        this.a = avmpVar;
        this.b = aksVar;
        this.c = qzpVar;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* synthetic */ void r(Object obj) {
        vjh vjhVar = (vjh) obj;
        Effect effect = vjhVar.a;
        aks aksVar = this.b;
        if (effect == null) {
            aksVar.d(new RuntimeException("Unable to restore effect from draft."));
        } else {
            avmp avmpVar = this.a;
            aksVar.b(Optional.of(new vcm(avmpVar, aayo.cq(effect, avmpVar, vjhVar.b, this.c))));
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
