package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtv {
    public final long a;

    public xtv(anyq anyqVar) {
        long j;
        if (anyqVar == null || (anyqVar.c & 2) == 0) {
            j = 0;
        } else {
            asmi asmiVar = anyqVar.e;
            j = (asmiVar == null ? asmi.a : asmiVar).c;
        }
        this.a = j;
    }

    private static boolean c(long j, anii aniiVar) {
        return (j & ((long) aniiVar.i)) > 0;
    }

    public final anii a() {
        long j = this.a;
        anii aniiVar = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN;
        if (c(j, aniiVar)) {
            return aniiVar;
        }
        anii aniiVar2 = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_HIDDEN;
        return !c(j, aniiVar2) ? anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN : aniiVar2;
    }

    public final anii b() {
        long j = this.a;
        anii aniiVar = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN;
        if (c(j, aniiVar)) {
            return aniiVar;
        }
        anii aniiVar2 = anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN;
        return !c(j, aniiVar2) ? anii.INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN : aniiVar2;
    }

    public xtv(long j) {
        this.a = j;
    }
}
