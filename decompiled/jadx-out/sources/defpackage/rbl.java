package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.io.Serializable;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class rbl implements Cloneable, Serializable {
    public final UUID b;
    public Duration c;
    public boolean d;
    public qzy e;
    public qzy f;

    protected rbl(rbl rblVar) {
        this.c = Duration.ZERO;
        this.d = true;
        this.b = rblVar.b;
        this.c = rblVar.c;
        this.d = rblVar.d;
        qzy qzyVar = rblVar.e;
        if (qzyVar != null) {
            this.e = qzyVar.clone();
        }
        qzy qzyVar2 = rblVar.f;
        if (qzyVar2 != null) {
            this.f = qzyVar2.clone();
        }
    }

    @Override // 
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract rbl clone();

    public final Duration b() {
        boolean z = true;
        if (this.e == null && this.f == null) {
            z = false;
        }
        ahxw.bu(z);
        qzy qzyVar = this.e;
        qzy qzyVar2 = this.f;
        if (qzyVar == null) {
            qzyVar2.getClass();
            return qzyVar2.r;
        }
        if (qzyVar2 == null) {
            return qzyVar.r.plus(qzyVar.jo()).minus(this.c);
        }
        Duration plus = qzyVar.r.plus(qzyVar.jo());
        qzy qzyVar3 = this.f;
        qzyVar3.getClass();
        Duration minus = plus.minus(qzyVar3.r);
        if (minus.compareTo(this.c) > 0) {
            Duration minus2 = minus.minus(this.c);
            qzy qzyVar4 = this.f;
            qzyVar4.getClass();
            return qzyVar4.r.minus(minus2.dividedBy(2L));
        }
        boolean isZero = minus.isZero();
        qzy qzyVar5 = this.f;
        if (isZero) {
            qzyVar5.getClass();
            return qzyVar5.r.minus(this.c.dividedBy(2L));
        }
        qzyVar5.getClass();
        return qzyVar5.r;
    }

    public final boolean c() {
        return (this.e instanceof qzt) || (this.f instanceof qzt);
    }

    public String toString() {
        Locale locale = Locale.US;
        Duration duration = this.c;
        Boolean valueOf = Boolean.valueOf(this.d);
        Optional ofNullable = Optional.ofNullable(this.e);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((qzy) ofNullable.get()).o);
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((UUID) ofNullable.get()).toString());
        }
        Object orElse = ofNullable.orElse("null");
        Optional ofNullable2 = Optional.ofNullable(this.f);
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((qzy) ofNullable2.get()).o);
        }
        if (true == ofNullable2.isPresent()) {
            ofNullable2 = Optional.ofNullable(((UUID) ofNullable2.get()).toString());
        }
        return String.format(locale, "Transition{duration=%s, enabled=%b, incomingSegment=%s, outgoingSegment=%s}", duration, valueOf, orElse, ofNullable2.orElse("null"));
    }

    protected rbl() {
        this.c = Duration.ZERO;
        this.d = true;
        this.b = UUID.randomUUID();
    }
}
