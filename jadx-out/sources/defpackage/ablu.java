package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablu {
    public static final ablu a;
    public static final ablu b;
    public static final ablu c;
    private static final /* synthetic */ ablu[] d;

    static {
        ablu abluVar = new ablu("INACTIVE", 0);
        a = abluVar;
        ablu abluVar2 = new ablu("ACTIVE", 1);
        b = abluVar2;
        ablu abluVar3 = new ablu("RESCHEDULING", 2);
        c = abluVar3;
        d = new ablu[]{abluVar, abluVar2, abluVar3};
    }

    public static ablu[] values() {
        return (ablu[]) d.clone();
    }
}
