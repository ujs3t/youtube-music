package defpackage;

import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class qzy implements Cloneable, Serializable, rnw {
    public final UUID o;
    public final List p;
    public boolean q;
    public Duration r;
    public Duration s;

    protected qzy(qzy qzyVar) {
        this.p = new ArrayList();
        this.q = true;
        this.r = Duration.ZERO;
        this.s = Duration.ZERO;
        this.o = qzyVar.o;
        Iterable$EL.forEach(qzyVar.p, new qzx(this, 0));
        this.q = qzyVar.q;
        this.r = qzyVar.r;
        this.s = qzyVar.s;
    }

    @Override // 
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract qzy clone();

    @Override // defpackage.rnw
    public final Duration jl() {
        return this.r;
    }

    @Override // defpackage.rnw
    public final List jm() {
        return DesugarCollections.unmodifiableList(this.p);
    }

    @Override // defpackage.rnw
    public final boolean jn() {
        return this.q;
    }

    public Duration jo() {
        return this.s;
    }

    public final Duration r() {
        return this.r.plus(this.s);
    }

    public final void s(qzf qzfVar) {
        this.p.add(qzfVar);
    }

    public final void t() {
        this.p.clear();
    }

    public String toString() {
        Locale locale = Locale.US;
        UUID uuid = this.o;
        Boolean valueOf = Boolean.valueOf(this.q);
        Duration duration = this.r;
        Duration duration2 = this.s;
        Optional ofNullable = Optional.ofNullable(null);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Integer.valueOf(((ajoi) ofNullable.get()).hashCode()));
        }
        return String.format(locale, "Segment{id: %s, enabled: %s, startTime: %s, duration: %s, c2paIngredientValidationResultHash: %s, effects: %s}", uuid, valueOf, duration, duration2, ofNullable.orElse(-1), this.p);
    }

    public final void u(qzf qzfVar) {
        this.p.remove(qzfVar);
    }

    public final void v(Duration duration) {
        this.s = nss.e(duration);
    }

    public final void w(Duration duration) {
        this.r = nss.e(duration);
    }

    protected qzy() {
        this.p = new ArrayList();
        this.q = true;
        this.r = Duration.ZERO;
        this.s = Duration.ZERO;
        this.o = UUID.randomUUID();
    }

    protected qzy(UUID uuid) {
        this.p = new ArrayList();
        this.q = true;
        this.r = Duration.ZERO;
        this.s = Duration.ZERO;
        this.o = uuid;
    }
}
