package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmq {
    public static final vmq a;
    public static final vmq b;
    private static final /* synthetic */ vmq[] c;

    static {
        vmq vmqVar = new vmq("BLOCKING_TASK_STARTED", 0);
        a = vmqVar;
        vmq vmqVar2 = new vmq("BLOCKING_TASK_ENDED", 1);
        b = vmqVar2;
        vmq[] vmqVarArr = {vmqVar, vmqVar2};
        c = vmqVarArr;
        axts.g(vmqVarArr);
    }

    private vmq(String str, int i) {
    }

    public static vmq[] values() {
        return (vmq[]) c.clone();
    }
}
