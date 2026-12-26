package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ica {
    public static final ica a;
    public static final ica b;
    private static final /* synthetic */ ica[] c;

    static {
        ica icaVar = new ica("METADATA_UPDATE", 0);
        a = icaVar;
        ica icaVar2 = new ica("PLAYLIST_UPDATE", 1);
        b = icaVar2;
        ica[] icaVarArr = {icaVar, icaVar2};
        c = icaVarArr;
        axts.g(icaVarArr);
    }

    public static ica[] values() {
        return (ica[]) c.clone();
    }
}
