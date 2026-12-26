package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zjn {
    public static final zjn a;
    public static final zjn b;
    public static final zjn c;
    private static final /* synthetic */ zjn[] d;

    static {
        zjn zjnVar = new zjn("PRIMARY", 0);
        a = zjnVar;
        zjn zjnVar2 = new zjn("AUXILIARY_PREFETCH", 1);
        b = zjnVar2;
        zjn zjnVar3 = new zjn("OUTGOING_FADING", 2);
        c = zjnVar3;
        zjn[] zjnVarArr = {zjnVar, zjnVar2, zjnVar3};
        d = zjnVarArr;
        axts.g(zjnVarArr);
    }

    public static zjn[] values() {
        return (zjn[]) d.clone();
    }
}
