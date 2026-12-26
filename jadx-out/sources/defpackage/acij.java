package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acij {
    public static final acij a;
    public static final acij b;
    public static final acij c;
    public static final acij d;
    public static final acij e;
    public static final acij f;
    public static final acij g;
    public static final acij h;
    private static final /* synthetic */ acij[] i;

    static {
        acij acijVar = new acij("PLAYBACK_PENDING", 0);
        a = acijVar;
        acij acijVar2 = new acij("PLAYBACK_LOADED", 1);
        b = acijVar2;
        acij acijVar3 = new acij("PLAYBACK_INTERRUPTED", 2);
        c = acijVar3;
        acij acijVar4 = new acij("READY", 3);
        d = acijVar4;
        acij acijVar5 = new acij("VIDEO_REQUESTED", 4);
        e = acijVar5;
        acij acijVar6 = new acij("VIDEO_PLAYING", 5);
        f = acijVar6;
        acij acijVar7 = new acij("PARTIAL_PLAYBACK_END_OF_DOWNLOADED_BYTES", 6);
        g = acijVar7;
        acij acijVar8 = new acij("ENDED", 7);
        h = acijVar8;
        i = new acij[]{acijVar, acijVar2, acijVar3, acijVar4, acijVar5, acijVar6, acijVar7, acijVar8};
    }

    public static acij[] values() {
        return (acij[]) i.clone();
    }

    public final boolean a(acij... acijVarArr) {
        return this == acijVarArr[0];
    }
}
