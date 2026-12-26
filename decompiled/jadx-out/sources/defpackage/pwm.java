package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwm {
    public final int a;
    public final String b;
    public final int c;
    public final pwl d;
    public final Instant e;
    public final int f;

    public pwm(int i, String str, int i2, pwl pwlVar, Instant instant, int i3) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = pwlVar;
        this.e = instant;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pwm) {
            pwm pwmVar = (pwm) obj;
            if (this.a == pwmVar.a && axtx.c(this.b, pwmVar.b) && this.c == pwmVar.c && this.d == pwmVar.d && axtx.c(this.e, pwmVar.e) && this.f == pwmVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a * 31) + this.b.hashCode()) * 31) + this.c) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f;
    }

    public final String toString() {
        return "GnpExperimentEntity(databaseId=" + this.a + ", accountName=" + this.b + ", experimentId=" + this.c + ", experimentType=" + this.d + ", insertionTime=" + this.e + ", experimentSource=" + ((Object) nyz.a(this.f)) + ')';
    }
}
