package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upn {
    public static final upn a;
    public static final upn b;
    private static final /* synthetic */ upn[] c;

    static {
        upn upnVar = new upn("EVENT_TYPE_ADD", 0);
        a = upnVar;
        upn upnVar2 = new upn("EVENT_TYPE_REMOVE", 1);
        b = upnVar2;
        c = new upn[]{upnVar, upnVar2};
    }

    public static upn[] values() {
        return (upn[]) c.clone();
    }
}
