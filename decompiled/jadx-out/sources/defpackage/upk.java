package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upk {
    public static final upk a;
    public static final upk b;
    private static final /* synthetic */ upk[] c;

    static {
        upk upkVar = new upk("OPENED", 0);
        a = upkVar;
        upk upkVar2 = new upk("CLOSED", 1);
        b = upkVar2;
        c = new upk[]{upkVar, upkVar2};
    }

    public static upk[] values() {
        return (upk[]) c.clone();
    }
}
