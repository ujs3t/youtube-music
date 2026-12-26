package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adma {
    public final adnc a;
    public final mif b;
    public final aiia c;
    public boolean d;
    public Instant e;
    public String f = "NONE";
    public adkz g;
    private final adtb h;
    private final adpc i;

    public adma(adnc adncVar, adtb adtbVar, mif mifVar, aiia aiiaVar, adpc adpcVar) {
        this.a = adncVar;
        this.h = adtbVar;
        this.b = mifVar;
        this.c = aiiaVar;
        this.i = adpcVar;
    }

    public final int a(admi admiVar) {
        adnc adncVar = this.a;
        int i = adncVar.Q;
        return i == -1 ? admiVar.A(adncVar.O) : i;
    }

    public final long b() {
        return this.b.f().toEpochMilli();
    }

    public final long c() {
        Instant instant = this.e;
        if (instant != null) {
            return Duration.between(instant, this.b.f()).toMillis();
        }
        return -1L;
    }

    public final adnd d(alac alacVar) {
        adnc adncVar = this.a;
        admi admiVar = adncVar.ag;
        if (!this.h.O() || alacVar == null || admiVar == null) {
            return null;
        }
        return adncVar.h(alacVar, admiVar);
    }

    public final adqh e() {
        adpc adpcVar = this.i;
        if (adpcVar != null) {
            return adpcVar.d;
        }
        return null;
    }

    public final void f() {
        adkz g = g();
        if (g != null) {
            g.d();
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axta, java.lang.Object] */
    public final adkz g() {
        adnp adnpVar;
        if (!this.h.O()) {
            return null;
        }
        adnc adncVar = this.a;
        if (this.g == null && (adnpVar = adncVar.a) != null) {
            Optional empty = adnpVar.g.O() ? (Optional) adnpVar.c.jg() : Optional.empty();
            admp admpVar = new admp(new abxz(this, 12, (float[][]) null), 1);
            if (true == empty.isPresent()) {
                admpVar.a.invoke(empty.get());
            }
        }
        return this.g;
    }

    public final void h(adkz adkzVar) {
        if (axtx.c(this.g, adkzVar)) {
            return;
        }
        this.g = adkzVar;
        if (adkzVar != null) {
            adkzVar.j(this);
        }
    }
}
