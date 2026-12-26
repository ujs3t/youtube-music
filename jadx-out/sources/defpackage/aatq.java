package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aatq {
    public static final aatq a;
    public static final aatq b;
    public static final aatq c;
    public static final aatq d;
    public static final aatq e;
    public static final aatq f;
    public static final aatq g;
    public static final aatq h;
    private static final /* synthetic */ aatq[] i;

    static {
        aatq aatqVar = new aatq("USER_CHANGED", 0);
        a = aatqVar;
        aatq aatqVar2 = new aatq("LOCALE_CHANGED", 1);
        b = aatqVar2;
        aatq aatqVar3 = new aatq("FCM_TOKEN_CHANGED", 2);
        c = aatqVar3;
        aatq aatqVar4 = new aatq("OS_SETTINGS_CHANGED", 3);
        d = aatqVar4;
        aatq aatqVar5 = new aatq("DEVICE_START", 4);
        e = aatqVar5;
        aatq aatqVar6 = new aatq("APP_UPDATED", 5);
        f = aatqVar6;
        aatq aatqVar7 = new aatq("TIMEZONE_CHANGED", 6);
        g = aatqVar7;
        aatq aatqVar8 = new aatq("EOM_STATE_CHANGED", 7);
        h = aatqVar8;
        i = new aatq[]{aatqVar, aatqVar2, aatqVar3, aatqVar4, aatqVar5, aatqVar6, aatqVar7, aatqVar8};
    }

    public static aatq[] values() {
        return (aatq[]) i.clone();
    }
}
