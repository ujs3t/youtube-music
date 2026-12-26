package defpackage;

import com.google.android.libraries.elements.interfaces.IntersectionCriteria;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeeo {
    public final auxn a;
    public final AtomicInteger b;
    public final IntersectionCriteria c;
    public final IntersectionCriteria d;
    public final AtomicLong e;
    private final long f;

    public aeeo(auxn auxnVar, AtomicInteger atomicInteger, IntersectionCriteria intersectionCriteria, IntersectionCriteria intersectionCriteria2, long j, AtomicLong atomicLong) {
        if (auxnVar == null) {
            throw new NullPointerException("Null criteria");
        }
        this.a = auxnVar;
        this.b = atomicInteger;
        this.c = intersectionCriteria;
        this.d = intersectionCriteria2;
        this.f = j;
        this.e = atomicLong;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aeeo) {
            aeeo aeeoVar = (aeeo) obj;
            if (this.a.equals(aeeoVar.a) && this.b.equals(aeeoVar.b) && this.c.equals(aeeoVar.c) && this.d.equals(aeeoVar.d) && this.f == aeeoVar.f && this.e.equals(aeeoVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ ((int) this.f)) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        AtomicLong atomicLong = this.e;
        IntersectionCriteria intersectionCriteria = this.d;
        IntersectionCriteria intersectionCriteria2 = this.c;
        AtomicInteger atomicInteger = this.b;
        return "FvlObserverSpec{criteria=" + this.a.toString() + ", state=" + atomicInteger.toString() + ", enterCriteria=" + intersectionCriteria2.toString() + ", exitCriteria=" + intersectionCriteria.toString() + ", delayInMs=" + this.f + ", lastShownTime=" + atomicLong.toString() + '}';
    }

    public aeeo() {
        throw null;
    }
}
