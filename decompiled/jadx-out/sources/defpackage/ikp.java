package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ikp implements icu {
    public ikm a;
    public final icn c;
    private boolean d;
    public ikk b = ikk.STATE_INDIFFERENT;
    private anpq e = anpq.INDIFFERENT;

    public ikp(icn icnVar) {
        this.c = icnVar;
        icnVar.a(this);
    }

    private final void b() {
        ikm ikmVar = this.a;
        if (ikmVar != null) {
            iko ikoVar = (iko) ikmVar;
            if (ikoVar.h || ikoVar.i) {
                return;
            }
            ahuz ahuzVar = ahvq.a;
            if (iko.f(ikoVar.c.b()) != 0) {
                ikoVar.e();
            }
        }
    }

    public final ikk a(anpq anpqVar) {
        if (!this.d) {
            return ikk.STATE_HIDDEN;
        }
        ikk ikkVar = ikk.STATE_INDIFFERENT;
        int ordinal = anpqVar.ordinal();
        if (ordinal == 0) {
            return ikk.STATE_LIKED;
        }
        if (ordinal == 1) {
            return ikk.STATE_DISLIKED;
        }
        if (ordinal == 2) {
            return ikk.STATE_INDIFFERENT;
        }
        throw new RuntimeException(null, null);
    }

    @Override // defpackage.icu
    public final void h(Optional optional) {
        this.d = true;
        hoo hooVar = new hoo(this, 10);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            optional = Optional.ofNullable(((ikp) hooVar.a).a((anpq) obj));
        }
        this.b = (ikk) optional.orElse(ikk.STATE_HIDDEN);
        b();
    }

    @Override // defpackage.icu
    public final void m(ajkt ajktVar) {
        anpq R = ajktVar != null ? aayo.R(ajktVar) : anpq.INDIFFERENT;
        boolean z = false;
        if (ajktVar != null && ((anpc) ajktVar.instance).f) {
            z = true;
        }
        if (this.e == R && this.d == z) {
            return;
        }
        this.e = R;
        this.d = z;
        this.b = a(R);
        b();
    }
}
