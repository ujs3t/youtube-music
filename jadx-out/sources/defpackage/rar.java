package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rar extends raw {
    public static final rar a = new rar(ras.a, -1, ras.b);
    public final Duration b;
    public final int c;
    private final ahne d;

    public rar(Duration duration, int i, ahne ahneVar) {
        if (duration == null) {
            throw new NullPointerException("Null duration");
        }
        this.b = duration;
        this.c = i;
        if (ahneVar == null) {
            throw new NullPointerException("Null tracks");
        }
        this.d = ahneVar;
    }

    @Override // defpackage.raw
    public final ahne a() {
        return this.d;
    }

    public final /* synthetic */ Optional b() {
        return Collection.EL.stream(this.d).filter(new jre(12)).findFirst();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rar) {
            rar rarVar = (rar) obj;
            if (this.b.equals(rarVar.b) && this.c == rarVar.c && ahxw.K(this.d, rarVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.d;
        return "Metadata{duration=" + this.b.toString() + ", sampleRate=" + this.c + ", tracks=" + String.valueOf(ahneVar) + '}';
    }

    public rar() {
        throw null;
    }
}
