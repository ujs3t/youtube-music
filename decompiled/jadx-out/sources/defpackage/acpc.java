package defpackage;

import j$.time.Duration;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpc extends enr {
    public static final acpc a = r().a();
    public final acpb b;
    public final boolean c;
    public final Duration d;
    public final aboy e;

    public acpc(acpb acpbVar, boolean z, aboy aboyVar, Duration duration) {
        acpbVar.getClass();
        aboyVar.getClass();
        duration.getClass();
        this.b = acpbVar;
        this.c = z;
        this.e = aboyVar;
        this.d = duration;
    }

    public static acpa r() {
        acpa acpaVar = new acpa();
        acpaVar.a = acpb.a;
        acpaVar.b(false);
        aboy aboyVar = acoy.l;
        if (aboyVar == null) {
            throw new NullPointerException("Null prefetchCallbacks");
        }
        acpaVar.c = aboyVar;
        Duration duration = Duration.ZERO;
        if (duration == null) {
            throw new NullPointerException("Null prefetchMediaDuration");
        }
        acpaVar.b = duration;
        return acpaVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acpc)) {
            return false;
        }
        acpc acpcVar = (acpc) obj;
        return this.c == acpcVar.c && Objects.equals(this.b, acpcVar.b) && Objects.equals(this.e, acpcVar.e) && Objects.equals(this.d, acpcVar.d);
    }

    public final int hashCode() {
        return (((((a.bk(this.c) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.b, Boolean.valueOf(this.c), this.e, this.d};
        String[] split = "prefetchPolicy;wrappedSequence;prefetchCallbacks;prefetchMediaDuration".split(";");
        StringBuilder sb = new StringBuilder("acpc[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
