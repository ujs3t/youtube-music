package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class qbe {
    public static final qbe a;
    public static final qbe b;
    private static final /* synthetic */ qbe[] d;
    public final int c;

    static {
        qbe qbeVar = new qbe("SYSTEM_TRAY", 0, 1);
        a = qbeVar;
        qbe qbeVar2 = new qbe("IN_APP", 1, 2);
        b = qbeVar2;
        qbe[] qbeVarArr = {qbeVar, qbeVar2};
        d = qbeVarArr;
        axts.g(qbeVarArr);
    }

    private qbe(String str, int i, int i2) {
        this.c = i2;
    }

    public static qbe[] values() {
        return (qbe[]) d.clone();
    }
}
