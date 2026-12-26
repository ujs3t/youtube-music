package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eeb {
    public final long a;

    public /* synthetic */ eeb(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return "StateMachineHandle(" + j + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eeb) && this.a == ((eeb) obj).a;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
