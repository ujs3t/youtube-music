package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hwx {
    public static final hwx a;
    public static final hwx b;
    public static final hwx c;
    public static final hwx d;
    private static final /* synthetic */ hwx[] e;

    static {
        hwx hwxVar = new hwx("TOP_RESULT", 0);
        a = hwxVar;
        hwx hwxVar2 = new hwx("SONGS_AND_VIDEOS", 1);
        b = hwxVar2;
        hwx hwxVar3 = new hwx("PLAYLISTS", 2);
        c = hwxVar3;
        hwx hwxVar4 = new hwx("ALBUMS", 3);
        d = hwxVar4;
        e = new hwx[]{hwxVar, hwxVar2, hwxVar3, hwxVar4};
    }

    public static hwx[] values() {
        return (hwx[]) e.clone();
    }
}
