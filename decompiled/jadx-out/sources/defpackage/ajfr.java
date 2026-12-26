package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfr {
    public static final ajfr a;
    public static final ajfr b;
    public static final ajfr c;
    public static final ajfr d;
    private static final /* synthetic */ ajfr[] e;

    static {
        ajfr ajfrVar = new ajfr("IHNR_LAYOUT", 0);
        a = ajfrVar;
        ajfr ajfrVar2 = new ajfr("INSAT_LAYOUT", 1);
        b = ajfrVar2;
        ajfr ajfrVar3 = new ajfr("TEMPORARY_MESSAGE_LAYOUT", 2);
        c = ajfrVar3;
        ajfr ajfrVar4 = new ajfr("LAYOUT_NOT_SET", 3);
        d = ajfrVar4;
        e = new ajfr[]{ajfrVar, ajfrVar2, ajfrVar3, ajfrVar4};
    }

    public static ajfr a(int i) {
        if (i == 0) {
            return d;
        }
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i != 3) {
            return null;
        }
        return c;
    }

    public static ajfr[] values() {
        return (ajfr[]) e.clone();
    }
}
