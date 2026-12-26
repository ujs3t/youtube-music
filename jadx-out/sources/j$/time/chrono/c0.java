package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class c0 extends d {
    private static final long serialVersionUID = 1300372329181994526L;
    public final transient LocalDate a;

    public c0(LocalDate localDate) {
        Objects.a(localDate, "isoDate");
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 7, this);
    }

    @Override // j$.time.chrono.d
    public final b A(long j) {
        return K(this.a.Q(j));
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        int I;
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.l(this);
        }
        int i = b0.a[((j$.time.temporal.a) nVar).ordinal()];
        if (i != 4) {
            LocalDate localDate = this.a;
            if (i == 5) {
                return ((I() * 12) + localDate.b) - 1;
            }
            if (i != 6) {
                if (i != 7) {
                    return localDate.B(nVar);
                }
                return I() < 1 ? 0 : 1;
            }
            I = I();
        } else {
            I = I();
            if (I < 1) {
                I = 1 - I;
            }
        }
        return I;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e C(LocalTime localTime) {
        return new g(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b F(TemporalAmount temporalAmount) {
        return (c0) super.F(temporalAmount);
    }

    @Override // j$.time.chrono.d
    public final b H(long j) {
        return K(this.a.S(j));
    }

    public final int I() {
        return this.a.a - 1911;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 != 7) goto L18;
     */
    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final c0 a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return (c0) super.a(j, nVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        if (B(aVar) == j) {
            return this;
        }
        int[] iArr = b0.a;
        int i = iArr[aVar.ordinal()];
        LocalDate localDate = this.a;
        if (i != 4) {
            if (i == 5) {
                a0.c.D(aVar).b(j, aVar);
                return K(localDate.Q(j - (((I() * 12) + localDate.b) - 1)));
            }
            if (i != 6) {
            }
        }
        int a = a0.c.D(aVar).a(j, aVar);
        int i2 = iArr[aVar.ordinal()];
        if (i2 == 4) {
            return K(localDate.W(I() >= 1 ? a + 1911 : 1912 - a));
        }
        if (i2 == 6) {
            return K(localDate.W(a + 1911));
        }
        if (i2 == 7) {
            return K(localDate.W(1912 - I()));
        }
        return K(localDate.a(j, nVar));
    }

    public final c0 K(LocalDate localDate) {
        return !localDate.equals(this.a) ? new c0(localDate) : this;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b b(long j, TemporalUnit temporalUnit) {
        return (c0) super.b(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c0) {
            return this.a.equals(((c0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final a getChronology() {
        return a0.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final m getEra() {
        return I() >= 1 ? d0.ROC : d0.BEFORE_ROC;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        a0.c.getClass();
        return (-1990173233) ^ this.a.hashCode();
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal w(LocalDate localDate) {
        return (c0) super.w(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.k(this);
        }
        if (!j$.desugar.sun.nio.fs.k.l(this, nVar)) {
            j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
            return null;
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        int i = b0.a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.a.l(nVar);
        }
        if (i != 4) {
            return a0.c.D(aVar);
        }
        j$.time.temporal.r rVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.r.f(1L, I() <= 0 ? (-rVar.a) + 1912 : rVar.d - 1911);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* renamed from: t */
    public final b x(long j, TemporalUnit temporalUnit) {
        return (c0) super.x(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long toEpochDay() {
        return this.a.toEpochDay();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b w(j$.time.temporal.l lVar) {
        return (c0) super.w(lVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return (c0) super.x(j, chronoUnit);
    }

    @Override // j$.time.chrono.d
    public final b z(long j) {
        return K(this.a.P(j));
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal b(long j, TemporalUnit temporalUnit) {
        return (c0) super.b(j, temporalUnit);
    }
}
