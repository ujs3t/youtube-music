package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adml {
    public final alac a;
    public Optional b = Optional.empty();
    public boolean c = false;

    public adml(alac alacVar) {
        this.a = alacVar;
    }

    public final void a() {
        this.c = true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adml)) {
            return false;
        }
        adml admlVar = (adml) obj;
        return this.b.equals(admlVar.b) && Objects.equals(this.a, admlVar.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
