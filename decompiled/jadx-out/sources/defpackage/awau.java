package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awau {
    public static final awau a;
    public static final awau b;
    public static final awau c;
    public static final awau d;
    public static final awau e;
    private static final /* synthetic */ awau[] f;

    static {
        awau awauVar = new awau("CONNECTING", 0);
        a = awauVar;
        awau awauVar2 = new awau("READY", 1);
        b = awauVar2;
        awau awauVar3 = new awau("TRANSIENT_FAILURE", 2);
        c = awauVar3;
        awau awauVar4 = new awau("IDLE", 3);
        d = awauVar4;
        awau awauVar5 = new awau("SHUTDOWN", 4);
        e = awauVar5;
        f = new awau[]{awauVar, awauVar2, awauVar3, awauVar4, awauVar5};
    }

    public static awau[] values() {
        return (awau[]) f.clone();
    }
}
