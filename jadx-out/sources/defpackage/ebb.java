package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebb {
    public static final ebb a;
    public static final ebb b;
    private static final /* synthetic */ ebb[] c;

    static {
        ebb ebbVar = new ebb("Vulkan", 0);
        a = ebbVar;
        ebb ebbVar2 = new ebb("OpenGL", 1);
        b = ebbVar2;
        ebb[] ebbVarArr = {ebbVar, ebbVar2};
        c = ebbVarArr;
        axts.g(ebbVarArr);
    }

    public static ebb[] values() {
        return (ebb[]) c.clone();
    }
}
