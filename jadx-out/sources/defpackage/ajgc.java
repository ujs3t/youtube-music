package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgc {
    public static final ajgc a;
    public static final ajgc b;
    public static final ajgc c;
    public static final ajgc d;
    public static final ajgc e;
    private static final /* synthetic */ ajgc[] f;

    static {
        ajgc ajgcVar = new ajgc("STOPWATCH_START_TIME", 0);
        a = ajgcVar;
        ajgc ajgcVar2 = new ajgc("TIMER_END_TIME", 1);
        b = ajgcVar2;
        ajgc ajgcVar3 = new ajgc("PAUSED_STOPWATCH_ELAPSED_DURATION", 2);
        c = ajgcVar3;
        ajgc ajgcVar4 = new ajgc("PAUSED_TIMER_REMAINING_DURATION", 3);
        d = ajgcVar4;
        ajgc ajgcVar5 = new ajgc("TYPE_NOT_SET", 4);
        e = ajgcVar5;
        f = new ajgc[]{ajgcVar, ajgcVar2, ajgcVar3, ajgcVar4, ajgcVar5};
    }

    public static ajgc a(int i) {
        if (i == 0) {
            return e;
        }
        if (i == 2) {
            return a;
        }
        if (i == 3) {
            return b;
        }
        if (i == 4) {
            return c;
        }
        if (i != 5) {
            return null;
        }
        return d;
    }

    public static ajgc[] values() {
        return (ajgc[]) f.clone();
    }
}
