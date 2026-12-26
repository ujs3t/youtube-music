package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acrr {
    public String a;
    private final axnq b;
    private final axnr c;
    private final avrw d;
    private final axpa e;
    private final Executor f;
    private Optional g;
    private final abzw h;

    public acrr(axnq axnqVar, axnr axnrVar, avrw avrwVar, axpa axpaVar, Executor executor, abzw abzwVar) {
        this.b = axnqVar;
        this.c = axnrVar;
        this.d = avrwVar;
        this.e = axpaVar;
        this.f = executor;
        this.h = abzwVar;
    }

    public final ListenableFuture a() {
        avrw avrwVar;
        Optional optional = this.g;
        if (optional != null) {
            this.b.c(optional);
            boolean isPresent = optional.isPresent();
            abzw abzwVar = this.h;
            if (isPresent) {
                abzwVar.q(((Boolean) optional.get()).booleanValue());
            } else {
                abzwVar.o();
            }
        }
        String str = this.a;
        if (str != null) {
            boolean isEmpty = str.isEmpty();
            axnr axnrVar = this.c;
            if (isEmpty) {
                axnrVar.c(Optional.empty());
                this.h.p();
            } else {
                axnrVar.c(Optional.of(str));
                this.h.r(str);
            }
        }
        if (!((achc) this.e.jg()).bW() || ((optional == null && str == null) || (avrwVar = this.d) == null)) {
            return aiht.a;
        }
        agzq f = agzq.f(((aile) avrwVar.jg()).e());
        abgw abgwVar = new abgw(optional, str, 5);
        Executor executor = this.f;
        return f.h(abgwVar, executor).g(new acjr(9), executor);
    }

    public final void b(Boolean bool) {
        this.g = Optional.ofNullable(bool);
    }
}
