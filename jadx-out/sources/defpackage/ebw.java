package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebw {
    public static final ebw a;
    public static final ebw b;
    public static final ebw c;
    private static final /* synthetic */ ebw[] d;

    static {
        ebw ebwVar = new ebw("Off", 0);
        a = ebwVar;
        ebw ebwVar2 = new ebw("On", 1);
        b = ebwVar2;
        ebw ebwVar3 = new ebw("Automatic", 2);
        c = ebwVar3;
        ebw[] ebwVarArr = {ebwVar, ebwVar2, ebwVar3};
        d = ebwVarArr;
        axts.g(ebwVarArr);
    }

    public static ebw[] values() {
        return (ebw[]) d.clone();
    }
}
