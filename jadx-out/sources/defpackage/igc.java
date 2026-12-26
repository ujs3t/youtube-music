package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class igc {
    public static final igc a;
    public static final igc b;
    public static final igc c;
    private static final /* synthetic */ igc[] d;

    static {
        igc igcVar = new igc("SHUFFLE_OFF", 0);
        a = igcVar;
        igc igcVar2 = new igc("SHUFFLE_ALL", 1);
        b = igcVar2;
        igc igcVar3 = new igc("SHUFFLE_DISABLED", 2);
        c = igcVar3;
        d = new igc[]{igcVar, igcVar2, igcVar3};
    }

    public static igc[] values() {
        return (igc[]) d.clone();
    }
}
