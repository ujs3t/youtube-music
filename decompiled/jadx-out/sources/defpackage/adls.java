package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adls {
    public final adqi a;
    public adnd c;
    public int b = 0;
    private Optional d = Optional.empty();

    public adls(adqi adqiVar) {
        this.a = adqiVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [awog, java.lang.Object] */
    public final void a() {
        if (!this.d.isPresent() || this.d.get().iQ()) {
            return;
        }
        awpj.c((AtomicReference) this.d.get());
    }

    public final boolean b(adnd adndVar) {
        int i = 0;
        if (!adndVar.equals(this.c)) {
            a();
            this.c = adndVar;
            if (abkn.ac(adndVar.e()) && adndVar.e == null) {
                this.b = this.a.h();
                this.d = Optional.of(adndVar.g().ah(new adlr(this, i)));
                return true;
            }
        } else if (this.b != 0) {
            return true;
        }
        return false;
    }
}
