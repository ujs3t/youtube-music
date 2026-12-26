package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigz {
    public static final aigz a;
    public static final aigz b;
    public static final aigz c;
    private static final /* synthetic */ aigz[] d;

    static {
        aigz aigzVar = new aigz("NOT_RUN", 0);
        a = aigzVar;
        aigz aigzVar2 = new aigz("WILL_NOT_RUN", 1);
        b = aigzVar2;
        aigz aigzVar3 = new aigz("STARTED", 2);
        c = aigzVar3;
        d = new aigz[]{aigzVar, aigzVar2, aigzVar3};
    }

    public static aigz[] values() {
        return (aigz[]) d.clone();
    }
}
